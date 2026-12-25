#!/usr/bin/env python3
"""Run tests/stress.m31's `parse` over the texts hostile.py made: did it come back, how fast, with how much memory.

  python3 tests/oracle/hostile_run.py HOSTILE_DIR LANG ...      (HOSTILE_DIR/LANG/*.txt)

One process per text, 10 s for the parse, 2 GB of memory. Of `words_N` and `noise_N` the larger sizes are left out
once one ran out of time. Prints one line per text.
"""
import os, re, resource, signal, subprocess, sys

LIMIT_MS = 10000


def order(name):
    stem, _, number = name[:-4].rpartition('_')
    return (stem, int(number)) if number.isdigit() else (name, 0)


for lang in sys.argv[2:]:
    where = os.path.join(sys.argv[1], lang)
    given_up = set()
    for name in sorted(os.listdir(where), key=order):
        if not name.endswith('.txt'):
            continue
        family = order(name)[0]
        if family in given_up:
            print(lang, name[:-4], 'SKIPPED', flush=True)
            continue
        command = ['tmp/bin/stress', 'tests/data/%s/grammar.json' % lang, 'parse', str(LIMIT_MS), os.path.join(where, name)]
        child = subprocess.Popen(['/usr/bin/time', '-f', 'PEAK %M'] + command, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True,
                                 start_new_session=True,
                                 preexec_fn=lambda: resource.setrlimit(resource.RLIMIT_AS, (2 << 30, 2 << 30)))
        hung = False
        try:
            out, err = child.communicate(timeout=40)
        except subprocess.TimeoutExpired:
            os.killpg(child.pid, signal.SIGKILL)
            out, err = child.communicate()
            hung = True
        line = next((l for l in out.split('\n') if l.startswith(('PARSE', 'TIMEOUT'))), '')
        peak = re.search(r'PEAK (\d+)', err)
        what = 'HUNG' if hung else line.split(' ', 1)[0] if line else 'CRASH'
        rest = re.sub(r'^\S+ \S+ ', '', line) if line else err.strip().split('\n')[0][:150]
        print(lang, name[:-4], what, rest, 'peak_mb', int(peak.group(1)) // 1024 if peak else '?', flush=True)
        if what != 'PARSE':
            given_up.add(family)
