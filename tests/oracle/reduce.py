#!/usr/bin/env python3
"""Shrink a file on which grove and tree-sitter differ to a small one on which they still differ.

  GROVE_PARSER_DIR=DIR python3 tests/oracle/reduce.py LANG FILE [--kind trees|highlights|textobjects|folds|injections] [--out FILE]

Cuts lines, then words, then characters, as long as tree-sitter parses the rest without errors and grove goes wrong
in the same way (its tree has errors, or it is another tree; for a query kind: another set of captures). Every
round tries many cuts with one start of each program. Needs tmp/bin/stress and tmp/bin/dump_captures
(tests/one.sh builds them). Prints the small text and how the two differ.
"""
import argparse, difflib, os, re, shutil, subprocess, sys, tempfile, time

BATCH = 48


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('lang')
    ap.add_argument('file')
    ap.add_argument('--kind', default='trees')
    ap.add_argument('--out')
    ap.add_argument('--rounds', type=int, default=150)
    ap.add_argument('--seconds', type=int, default=100, help='stop cutting after this long')
    args = ap.parse_args()
    lang, kind = args.lang, args.kind
    grammar = 'tests/data/%s/grammar.json' % lang
    query = 'tests/data/queries/%s%s.scm' % ('' if kind in ('highlights', 'trees') else kind + '/', lang)
    os.makedirs('tmp', exist_ok=True)
    work = tempfile.mkdtemp(prefix='reduce.', dir='tmp')
    spent, began = [0], time.time()

    def is_early():
        return spent[0] < args.rounds and time.time() - began < args.seconds

    def nvim(script, rows):
        with open(work + '/manifest', 'w') as f:
            f.writelines('\t'.join(r) + '\n' for r in rows)
        subprocess.run(['nvim', '-u', 'NONE', '--headless', '-l', script, work + '/manifest', work], stderr=subprocess.DEVNULL)

    def judge(texts):
        """For each text: None (both agree, or tree-sitter sees errors), else (how, ours, theirs)."""
        spent[0] += 1
        paths = []
        for i, text in enumerate(texts):
            paths.append('%s/%d.txt' % (work, i))
            open(paths[-1], 'wb').write(text.encode())
        nvim('tests/oracle/dump_sexp.lua', [(lang, p) for p in paths])
        want = [open(work + '/' + p.replace('/', '__') + '.sexp').read().partition('\n')[2].rstrip('\n') for p in paths]
        run = subprocess.run(['tmp/bin/stress', grammar, 'tree', '0'] + paths, capture_output=True, text=True)
        have = {b.partition('\n')[0]: b.partition('\n')[2].rstrip('\n') for b in re.split(r'^@@ ', run.stdout, flags=re.M)[1:]}
        out = []
        for i, p in enumerate(paths):
            ours, theirs = have.get(p, '!! crashed'), want[i]
            if '(ERROR' in theirs or '(MISSING' in theirs or not theirs:
                out.append(None)
            elif kind != 'trees':
                out.append(('', '', '') if ours == theirs else None)
            elif ours == theirs:
                out.append(None)
            else:
                out.append(('errors' if '(ERROR' in ours else 'different', ours, theirs))
        todo = [i for i, o in enumerate(out) if o] if kind != 'trees' else []
        if todo:
            nvim('tests/oracle/dump_captures.lua', [(lang, query, paths[i]) for i in todo])
            run = subprocess.run(['tmp/bin/dump_captures', grammar, query] + [paths[i] for i in todo], capture_output=True, text=True)
            have = {b.partition('\n')[0]: b.partition('\n')[2] for b in re.split(r'^@@ ', run.stdout, flags=re.M)[1:]}
            for i in todo:
                ours = sorted(set(have.get(paths[i], '').split('\n')) - {''})
                theirs = sorted(set(open(work + '/' + paths[i].replace('/', '__') + '.cap').read().split('\n')[1:]) - {''})
                out[i] = None if ours == theirs else ('captures', '\n'.join(ours), '\n'.join(theirs))
        return out

    text = open(args.file, encoding='utf-8', newline='').read()
    first = judge([text])[0]
    if not first:
        sys.exit('no difference to begin with')
    how, best = first[0], first
    for split in (lambda t: t.splitlines(True), lambda t: re.findall(r'\s+|\w+|[^\w\s]', t), list):
        parts = split(text)
        size = max(1, len(parts) // 2)
        while size and is_early():
            start, did_cut = 0, False
            while start < len(parts) and is_early():
                places = list(range(start, len(parts), size))[:BATCH]
                verdicts = judge([''.join(parts[:p] + parts[p + size:]) for p in places])
                hit = next((i for i, v in enumerate(verdicts) if v and v[0] == how), None)
                if hit is None:
                    start = places[-1] + size
                else:
                    best, did_cut = verdicts[hit], True
                    parts = parts[:places[hit]] + parts[places[hit] + size:]
                    start = places[hit]
            if size == 1 and not did_cut:
                break
            size = size // 2 if size > 1 else 1
        text = ''.join(parts)
    shutil.rmtree(work)
    if args.out:
        open(args.out, 'w', newline='').write(text)
    print('### %s %s %s (%s), %d rounds' % (lang, kind, args.file, how, spent[0]))
    print(repr(text))
    print('\n'.join([l for l in difflib.unified_diff(best[1].split('\n'), best[2].split('\n'), 'grove', 'tree-sitter', lineterm='', n=1)][2:26]))


main()
