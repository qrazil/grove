#!/usr/bin/env python3
"""A valid file of about 200 KB of one language, for `stress keys`.

  GROVE_PARSER_DIR=DIR python3 tests/oracle/big_file.py LANG OUT_FILE SOURCE_DIR ...

The largest real file of 150 to 210 KB that tree-sitter parses without errors; if there is none, the largest smaller
one, written behind itself until it is that long (when tree-sitter still sees no error in that). Prints which it was.
"""
import os, subprocess, sys

sys.path.insert(0, os.path.dirname(__file__))
from round import candidates, dump_name, nvim  # noqa: E402

lang, out, dirs = sys.argv[1], sys.argv[2], sys.argv[3:]
LOW, HIGH = 150000, 210000


def is_clean(path):
    nvim('tests/oracle/dump_sexp.lua', [(lang, path)], 'tmp/big')
    text = open(dump_name('tmp/big', path, 'sexp')).read()
    os.remove(dump_name('tmp/big', path, 'sexp'))
    return not text.startswith('!!') and '(ERROR' not in text and '(MISSING' not in text


files = sorted(((os.path.getsize(p), p) for p in candidates(lang, dirs, HIGH)), reverse=True)
for size, path in files[:400]:
    data = open(path, 'rb').read()
    whole = data
    while len(whole) < LOW:
        whole += data if data.endswith(b'\n') else data + b'\n'
    open(out, 'wb').write(whole)
    if is_clean(out):
        print('%s: %s, %d bytes%s' % (lang, path, len(whole), '' if whole == data else ', repeated %d times' % (len(whole) // len(data))))
        sys.exit()
sys.exit('%s: no usable file' % lang)
