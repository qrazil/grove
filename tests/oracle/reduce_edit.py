#!/usr/bin/env python3
"""Shrink an edit after which grove's incremental tree is not the tree of a parse from scratch.

  python3 tests/oracle/reduce_edit.py LANG FILE START STOP ADDED [--broken]

FILE is the text before the edit, [START, STOP) the bytes ADDED (Python escapes allowed) replaces: what `stress edits`
prints. Keeps cutting while the incremental tree is wrong on a text that parses without errors, after the edit or
after its undo (with --broken: on any text). Needs tmp/bin/stress.
"""
import argparse, os, re, shutil, subprocess, sys, tempfile

BATCH = 200
MARKS = '\x01\x02\x03'

ap = argparse.ArgumentParser()
ap.add_argument('lang')
ap.add_argument('file')
ap.add_argument('start', type=int)
ap.add_argument('stop', type=int)
ap.add_argument('added')
ap.add_argument('--broken', action='store_true')
args = ap.parse_args()
data = open(args.file, 'rb').read()
added = args.added.encode().decode('unicode_escape')
text = '\x01'.join([data[:args.start].decode(), data[args.start:args.stop].decode()]) + '\x02' + added + '\x03' + data[args.stop:].decode()
os.makedirs('tmp', exist_ok=True)
work = tempfile.mkdtemp(prefix='reduce.', dir='tmp')


def judge(texts):
    paths = ['%s/%d.txt' % (work, i) for i in range(len(texts))]
    for path, one in zip(paths, texts):
        open(path, 'wb').write(one.encode())
    run = subprocess.run(['tmp/bin/stress', 'tests/data/%s/grammar.json' % args.lang, 'replay', '0'] + paths, capture_output=True, text=True)
    lines = [l for l in run.stdout.split('\n') if l.startswith('REPLAY')]
    return [(('WRONG' in l) if args.broken else ('WRONG clean' in l)) and l.split(' ', 2)[2] for l in lines]


best = judge([text])[0]
if not best:
    sys.exit('not wrong with one edit alone')
for split in (lambda t: t.splitlines(True), lambda t: re.findall(r'\s+|\w+|[^\w\s]', t), list):
    parts = split(text)
    size = max(1, len(parts) // 2)
    while size:
        start, did_cut = 0, False
        while start < len(parts):
            tries = [(p, ''.join(parts[:p] + [m for x in parts[p:p + size] for m in x if m in MARKS] + parts[p + size:])) for p in range(start, len(parts), size)][:BATCH]
            tries = [t for t in tries if len(t[1]) < len(''.join(parts))]
            verdicts = judge([t for _, t in tries]) if tries else []
            hit = next((i for i, v in enumerate(verdicts) if v), None)
            if hit is None:
                start += size * BATCH
            else:
                best, did_cut, place = verdicts[hit], True, tries[hit][0]
                kept = [m for x in parts[place:place + size] for m in x if m in MARKS]
                parts = parts[:place] + ([''.join(kept)] if kept else []) + parts[place + size:]
                start = place
        if size == 1 and not did_cut:
            break
        size = size // 2 if size > 1 else 1
    text = ''.join(parts)
shutil.rmtree(work)
before, _, rest = text.partition('\x01')
old, _, rest = rest.partition('\x02')
new, _, after = rest.partition('\x03')
print('### %s %s: %s' % (args.lang, args.file, best))
print('before %r  old %r  new %r  after %r' % (before, old, new, after))
