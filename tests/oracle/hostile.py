#!/usr/bin/env python3
"""Texts that are hard on a parser, made from one real file of a language, for tests/stress.m31 and round.py.

  python3 tests/oracle/hostile.py LANG REAL_FILE OUT_DIR [variants]

With `variants` only the first group is written.

Variants of the valid file (tree-sitter can judge them): `crlf`, `bom`, `nofinal`, `empty`, `newline`, `blank`.
Broken or odd ones (only time, memory and "it came back" matter): `half` (the file cut in the middle, repeated up
to 200 KB before that), `open_KIND` (one quote or bracket never closed in front of 200 KB of the file), `oneline`
(200 KB without a line break), `deep_N` (brackets nested N deep, closed), `deepopen_N` (never closed), `noise_N`
(N KB of random printable characters), `words_N` (N KB of the file's own words and signs in random order).
"""
import os, random, re, sys

lang, real, out = sys.argv[1:4]
os.makedirs(out, exist_ok=True)
data = open(real, encoding='utf-8', newline='').read().replace('\r\n', '\n')
rng = random.Random(4711)
KB = 1024


def put(name, text):
    with open(os.path.join(out, name + '.txt'), 'wb') as f:
        f.write(text.encode('utf-8'))


NEST = {
    'json': ('[', '1', ']'), 'yaml': ('[', 'a', ']'), 'toml': ('x = ' + '[', '1', ']'), 'html': ('<div>', 'x', '</div>'),
    'xml': ('<a>', 'x', '</a>'), 'css': ('a{', 'b:c', '}'), 'markdown': ('> ', 'x\n', ''), 'markdown_inline': ('[', 'x', ']'),
    'bash': ('$(', 'a', ')'), 'make': ('$(', 'a', ')'), 'dockerfile': ('RUN $(', 'a', ')'), 'sql': ('(', '1', ')'), 'ini': ('[', 'a', ']'),
    'diff': ('+', 'a', ''), 'lua': ('{', '1', '}'), 'python': ('(', '1', ')')}
left, core, right = NEST.get(lang, ('(', '1', ')'))
FRAME = {'c': ('int x = ', ';\n'), 'cpp': ('int x = ', ';\n'), 'java': ('class A { int x = ', '; }\n'), 'go': ('package a\nvar x = ', '\n'),
         'c_sharp': ('class A { int x = ', '; }\n'), 'rust': ('fn f() { let x = ', '; }\n'), 'lua': ('x = ', '\n'), 'python': ('x = ', '\n'),
         'javascript': ('x = ', ';\n'), 'typescript': ('x = ', ';\n'), 'tsx': ('x = ', ';\n'), 'm31': ('int x = ', ';\n'),
         'sql': ('SELECT ', ';\n'), 'make': ('x := ', '\n'), 'bash': ('echo ', '\n')}
before, after = FRAME.get(lang, ('', '\n'))

put('crlf', data.replace('\n', '\r\n'))
put('bom', '﻿' + data)
put('nofinal', data.rstrip('\n'))
put('empty', '')
put('newline', '\n')
put('blank', '   \n\t\n  ')
if sys.argv[4:] == ['variants']:
    sys.exit()
big = data
while len(big.encode()) < 200 * KB:
    big += data
big = big.encode()[:200 * KB].decode('utf-8', 'ignore')
put('half', big + data[:len(data) // 2])
for name, sign in (('quote', '"'), ('tick', "'"), ('backtick', '`'), ('paren', '('), ('brace', '{'), ('comment', '/*'), ('angle', '<')):
    put('open_' + name, sign + big)
put('oneline', big.replace('\n', ' '))
for n in (1000, 10000):
    put('deep_%d' % n, before + left * n + core + right * n + after)
    put('deepopen_%d' % n, before + left * n)
printable = [chr(c) for c in range(32, 127)] + ['\n'] * 3
words = re.findall(r'\w+|\s+|[^\w\s]', data)
for size in (5, 20, 50, 200):
    put('noise_%d' % size, ''.join(rng.choice(printable) for _ in range(size * KB)))
    picked, length = [], 0
    while length < size * KB:
        picked.append(rng.choice(words))
        length += len(picked[-1].encode())
    put('words_%d' % size, ''.join(picked))
