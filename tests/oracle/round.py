#!/usr/bin/env python3
"""A test round over real files for one language: grove against nvim's tree-sitter, trees and every query kind.

  GROVE_PARSER_DIR=DIR python3 tests/oracle/round.py LANG --out DIR [--want 50] [--bytes 200000] SOURCE_DIR ...

Unlike report.sh it picks files that differ (at most 3 per directory, no two alike, UTF-8 only), goes on until
WANT files are found that tree-sitter parses without errors, gives up on a file that takes grove longer than
--timeout seconds, uses the programs tests/one.sh has already built in tmp/bin (dump_tree, dump_captures), and
leaves everything it saw in OUT: files.txt, ts/, grove/, and one `KIND.diff` per kind of comparison. For
markdown_inline the files are the inline pieces of the markdown files (markdown.so must be in GROVE_PARSER_DIR).
Prints one line per kind: identical / different / grove-has-errors / hung.
"""
import argparse, hashlib, os, subprocess, sys

PATTERNS = {
    'json': ('.json',), 'c': ('.c', '.h'), 'cpp': ('.cpp', '.hpp', '.cc'), 'java': ('.java',), 'go': ('.go',), 'c_sharp': ('.cs',),
    'lua': ('.lua',), 'bash': ('.sh',), 'm31': ('.m31',), 'python': ('.py',), 'markdown': ('.md',), 'markdown_inline': ('.md',),
    'javascript': ('.js',), 'typescript': ('.ts',), 'tsx': ('.tsx',), 'yaml': ('.yaml', '.yml'), 'ini': ('.ini',),
    'diff': ('.patch', '.diff'), 'make': ('Makefile', '.mk'), 'dockerfile': ('Dockerfile',), 'toml': ('.toml',), 'css': ('.css',),
    'html': ('.html',), 'xml': ('.xml',), 'rust': ('.rs',), 'sql': ('.sql',)}
KINDS = ('highlights', 'textobjects', 'folds', 'injections')


def candidates(lang, dirs, most):
    found = []
    for top in dirs:
        for base, subs, names in os.walk(top):
            subs[:] = [s for s in subs if s not in ('.git', '.m31-deps')]
            for name in names:
                if name.endswith(PATTERNS[lang]) or (lang == 'dockerfile' and name.startswith('Dockerfile')):
                    path = os.path.join(base, name)
                    if len(path.encode()) < 200 and os.path.isfile(path) and not os.path.islink(path) and 0 < os.path.getsize(path) <= most:
                        found.append(path)
    found.sort(key=lambda p: hashlib.md5(p.encode()).hexdigest())
    seen, per_dir = set(), {}
    for path in found:
        where = os.path.dirname(path)
        if per_dir.get(where, 0) >= 3:
            continue
        data = open(path, 'rb').read()
        try:
            data.decode('utf-8')
        except UnicodeDecodeError:
            continue
        digest = hashlib.md5(data).hexdigest()
        if digest in seen:
            continue
        seen.add(digest)
        per_dir[where] = per_dir.get(where, 0) + 1
        yield path


def nvim(script, rows, out):
    os.makedirs(out, exist_ok=True)
    manifest = os.path.join(out, 'manifest.tsv')
    with open(manifest, 'w') as f:
        f.writelines('\t'.join(row) + '\n' for row in rows)
    subprocess.run(['nvim', '-u', 'NONE', '--headless', '-l', script, manifest, out], stderr=subprocess.DEVNULL, timeout=600)


def grove(command, paths, timeout):
    """{path: text}, or None for a file that hung or crashed the program (which then goes on behind it)."""
    got, rest = {}, list(paths)
    while rest:
        try:
            run = subprocess.run(['stdbuf', '-oL'] + command + rest, capture_output=True, timeout=timeout + 60)
            out, dead = run.stdout.decode('utf-8', 'replace'), run.returncode != 0
        except subprocess.TimeoutExpired as late:
            out, dead = (late.stdout or b'').decode('utf-8', 'replace'), True
        blocks = out.split('@@ ')[1:] if out.startswith('@@ ') else []
        for block in blocks:
            name, _, body = block.partition('\n')
            got[name] = body.rstrip('\n')
        if not dead:
            break
        done = [p for p in rest if p in got]
        stuck = rest[len(done)] if len(done) < len(rest) else None
        if stuck is None:
            break
        got[stuck] = None
        rest = rest[len(done) + 1:]
    return got


def inline_pieces(files, out):
    """The text of the `inline` nodes of the markdown FILES, one file each."""
    nvim('tests/oracle/dump_sexp.lua', [('markdown', p) for p in files], out + '/blocks')
    os.makedirs(out + '/pieces', exist_ok=True)
    pieces, seen = [], set()
    for path in files:
        data = open(path, 'rb').read()
        for line in open(dump_name(out + '/blocks', path, 'sexp')):
            if '(inline\t' in line:
                start, stop = line.split('\t')[1].strip(') \n').split('-')
                text = data[int(start):int(stop)]
                if len(text) < 12 or text in seen:
                    continue
                seen.add(text)
                name = '%s/pieces/%05d.md' % (out, len(pieces))
                open(name, 'wb').write(text)
                pieces.append(name)
    return pieces


def dump_name(where, path, extension):
    return os.path.join(where, path.replace('/', '__') + '.' + extension)


def captures(text):
    return {tuple(l.split(' ')) for l in text.split('\n') if l.strip() and not l.startswith(('!!', '@@'))}


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('lang')
    ap.add_argument('dirs', nargs='*')
    ap.add_argument('--files', help='a list of files to use instead of SOURCE_DIRs')
    ap.add_argument('--out', required=True)
    ap.add_argument('--want', type=int, default=50)
    ap.add_argument('--bytes', type=int, default=200000)
    ap.add_argument('--timeout', type=int, default=120)
    args = ap.parse_args()
    lang, out = args.lang, args.out
    os.makedirs(out + '/ts', exist_ok=True)
    grammar = 'tests/data/%s/grammar.json' % lang
    pool, chosen, broken = candidates(lang, args.dirs, args.bytes), [], 0
    if args.files:
        pool = iter(l.rstrip('\n') for l in open(args.files) if l.strip())
    elif lang == 'markdown_inline':
        pool = iter(inline_pieces([p for _, p in zip(range(args.want), pool)], out))
        args.want *= 10
    while len(chosen) < args.want and broken < 1000:
        batch = [p for _, p in zip(range(args.want), pool)]
        if not batch:
            break
        nvim('tests/oracle/dump_sexp.lua', [(lang, p) for p in batch], out + '/ts')
        for path in batch:
            text = open(dump_name(out + '/ts', path, 'sexp')).read()
            if '(ERROR' in text or '(MISSING' in text or text.startswith('!!'):
                broken += 1
            elif len(chosen) < args.want:
                chosen.append(path)
    open(out + '/files.txt', 'w').writelines(p + '\n' for p in chosen)
    got = grove(['tmp/bin/dump_tree', grammar], chosen, args.timeout)
    same = different = errors = hung = 0
    with open(out + '/trees.diff', 'w') as report:
        for path in chosen:
            want = open(dump_name(out + '/ts', path, 'sexp')).read().split('\n', 1)[1].rstrip('\n')
            have = got.get(path)
            if have == want:
                same += 1
                continue
            if have is None:
                hung += 1
                report.write('HUNG %s\n' % path)
            elif have.startswith('!!'):
                errors += 1
                report.write('ERRORS %s\n' % path)
            else:
                different += 1
                ours, theirs = have.split('\n'), want.split('\n')
                at = next((i for i, (a, b) in enumerate(zip(ours, theirs)) if a != b), min(len(ours), len(theirs)))
                report.write('DIFF %s line %d\n' % (path, at + 1))
                report.writelines('  grove %s\n' % l for l in ours[max(0, at - 2):at + 4])
                report.writelines('  want  %s\n' % l for l in theirs[max(0, at - 2):at + 4])
    print('%s trees: %d identical, %d different, %d grove errors, %d hung (%d files passed over: tree-sitter errors)'
          % (lang, same, different, errors, hung, broken), flush=True)
    for kind in KINDS:
        query = 'tests/data/queries/%s%s.scm' % ('' if kind == 'highlights' else kind + '/', lang)
        if not os.path.exists(query):
            continue
        nvim('tests/oracle/dump_captures.lua', [(lang, query, p) for p in chosen], out + '/' + kind)
        got = grove(['tmp/bin/dump_captures', grammar, query], chosen, args.timeout)
        same = different = skipped = 0
        with open('%s/%s.diff' % (out, kind), 'w') as report:
            for path in chosen:
                text, have = open(dump_name(out + '/' + kind, path, 'cap')).read(), got.get(path)
                if '!! ' in text or have is None or have.startswith('!!'):
                    skipped += 1
                    report.write('SKIPPED %s %s\n' % (path, text[text.find('!! '):][:300] if '!! ' in text else 'grove: hung or errors'))
                    continue
                ours, theirs = captures(have), captures(text)
                if ours == theirs:
                    same += 1
                else:
                    different += 1
                    report.write('DIFF %s: %d only grove, %d only nvim\n' % (path, len(ours - theirs), len(theirs - ours)))
                    report.writelines('  grove %s\n' % ' '.join(x) for x in sorted(ours - theirs)[:4])
                    report.writelines('  nvim  %s\n' % ' '.join(x) for x in sorted(theirs - ours)[:4])
        print('%s %s: %d identical, %d different, %d not compared' % (lang, kind, same, different, skipped), flush=True)


if __name__ == "__main__":
    main()
