# Query files used by the tests

`json.scm`, `lua.scm` and `c.scm` are the `highlights.scm` files of nvim-treesitter
(<https://github.com/nvim-treesitter/nvim-treesitter>, commit
`cf12346a3414fa1b06af75c79faebe7f76df080a`, queries/json, queries/lua, queries/c), which is
distributed under the Apache License 2.0 (`LICENSE-nvim-treesitter`).

Changes: `c.scm` has what the C grammar of the revision the tests use (tests/data/c/grammar.json) does not
have taken out, because tree-sitter refuses a query that names a node type the grammar lacks: the
anonymous nodes `"asm"`, `"__asm__"` and `"offsetof"`, and the patterns for `alignof_expression` and
`preproc_elifdef`. The other two files are unchanged.

## textobjects, folds, indents, injections (0.8.0)

`textobjects/c.scm` and `textobjects/lua.scm` are `queries/c/textobjects.scm` and `queries/lua/textobjects.scm`
of nvim-treesitter-textobjects (<https://github.com/nvim-treesitter/nvim-treesitter-textobjects>, branch
`master` at commit `5ca4aaa6efdcc59be46b95a3e876300cfead05ef`, Apache License 2.0, the same text as
`LICENSE-nvim-treesitter`). json has no textobjects file there.

`folds/`, `indents/` and `injections/` are the files of the same names from nvim-treesitter at commit
`cf12346a3414fa1b06af75c79faebe7f76df080a` (json has no injections file).

Changes, for the same reason as `c.scm` above (a query naming a node type the grammar revision lacks is
refused): in the C files whole patterns were taken out or one entry removed:

- `textobjects/c.scm`: the pattern naming `else_clause`;
- `folds/c.scm`: the `(gnu_asm_expression)` entry;
- `indents/c.scm`: two patterns naming `else_clause`;
- `injections/c.scm`: four patterns naming `string_content`.

The Lua and json files are unchanged.

## python, javascript, typescript, tsx

The files `python.scm`, `javascript.scm`, `typescript.scm`, `tsx.scm` here and in the kind directories come from the same
two repositories at the same commits. Change: the files a query inherits (`; inherits: ecma,jsx`) are put in front of
it, each once, by `tests/oracle/vendor_queries.py`; a comment line before each part names its source. The patterns are
unchanged. The injections name these languages: python regex, printf, comment; the others jsdoc, comment, html, graphql, glimmer,
styled, regex, css, angular, and whatever a tagged template is called (`sql` among them).
## markdown, markdown_inline

`markdown.scm`, `markdown_inline.scm`, `folds/markdown.scm`, `indents/markdown.scm` and `injections/markdown.scm`,
`injections/markdown_inline.scm` are nvim-treesitter's at the commit above, `textobjects/markdown.scm` is
nvim-treesitter-textobjects' at the commit above; none is changed. There is no other file for markdown_inline.
## bash

`bash.scm`, `folds/bash.scm` and `injections/bash.scm` are the highlights, folds and injections files of
`queries/bash` in nvim-treesitter at the commit above; `textobjects/bash.scm` is the file of
nvim-treesitter-textobjects at the commit above. All unchanged. nvim-treesitter has no indents file for bash.
The injections name the languages `comment`, `regex`, `printf` and `readline`, and whatever a heredoc's
delimiter says (`<<PYTHON`).
## m31

`m31.scm`, `folds/m31.scm`, `indents/m31.scm` and `textobjects/m31.scm` are written for this repository, like the
grammar in `tests/data/m31` (MIT, `tests/data/m31/LICENSE`). There is no injections file: nothing in m31 embeds
another language.

## yaml

`yaml.scm`, `folds/yaml.scm`, `indents/yaml.scm` and `injections/yaml.scm` are `queries/yaml/*.scm` of nvim-treesitter,
and `textobjects/yaml.scm` is the file of nvim-treesitter-textobjects, at the commits above. Unchanged.
## ini, diff, make, dockerfile

From the same two repositories and commits as above, unchanged except that `make.scm` has one pattern added
at its end, for the `)` of `$(shell ...)` (the reason is there). Neither repository has an indents file for
them; dockerfile has no folds file, and only dockerfile has a textobjects file.
## toml, css, html, xml, rust, sql

From the same two repositories and commits as above, unchanged. `html.scm`, `indents/html.scm` and
`injections/html.scm` are the `html_tags` file followed by the `html` file, which inherits it. xml and sql
have no textobjects file.

## java, go, cpp, c_sharp

Same two sources and commits as above, file for file (`NAME.scm` is `queries/NAME/highlights.scm`). nvim-treesitter
has no indents for c_sharp. The cpp highlights, folds, indents and textobjects start with `; inherits: c`: here
each is the whole C file of the same source followed by the C++ one, and that comment is dropped (the C files are
not the pruned ones of `c.scm`; the C++ grammar has every node type they name). Nothing else is changed. The
highlights of go name their origin (tree-sitter-go, MIT) and those of java their author in the first lines.
