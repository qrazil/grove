#!/usr/bin/env python3
"""Write the query files of a language into tests/data/queries, with everything `; inherits:` names put in.

  vendor_queries.py NVIM_TREESITTER_QUERIES TEXTOBJECTS_QUERIES LANG...

The arguments are the `queries` directories of nvim-treesitter and of nvim-treesitter-textobjects (LANG/KIND.scm).
Inherited files come first, each once, as nvim reads them; a comment line before each says where it is from.
See tests/data/queries/NOTICE.md for the revisions and the licence.
"""
import os
import re
import sys


def order(root, lang, kind, seen):
    """The files of `lang` and what it inherits, deepest first."""
    path = os.path.join(root, lang, kind + '.scm')
    if lang in seen or not os.path.exists(path):
        return []
    seen.add(lang)
    text = open(path).read()
    files = []
    m = re.match(r'; *inherits: *(\S+)', text)
    if m:
        for parent in m.group(1).split(','):
            files += order(root, parent, kind, seen)
        text = text.split('\n', 1)[1] if '\n' in text else ''
    return files + ([(lang, text.strip('\n'))] if text.strip() else [])


def main():
    nvim, objects, langs = sys.argv[1], sys.argv[2], sys.argv[3:]
    for lang in langs:
        for kind in ['highlights', 'folds', 'indents', 'injections', 'textobjects']:
            root = objects if kind == 'textobjects' else nvim
            files = order(root, lang, kind, set())
            if not files:
                continue
            out = 'tests/data/queries/' + ('' if kind == 'highlights' else kind + '/') + lang + '.scm'
            parts = ['; from queries/%s/%s.scm\n\n%s\n' % (name, kind, text) for name, text in files]
            open(out, 'w').write('\n'.join(parts))
            print(out, '=', ' + '.join(name for name, _ in files))


main()
