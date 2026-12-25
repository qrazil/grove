#!/usr/bin/env bash
# The oracle for the fixtures of some languages only: trees and captures against the committed dumps.
#
#   M31_ROOT=... LANGC=... bash tests/oracle/check_lang.sh LANG [LANG ...]
#
# The quick check while a language is being added; t_oracle and t_query_oracle do the same for every
# language in fixtures.tsv. Builds with tests/one.sh.
set -uo pipefail
cd "$(dirname "$0")/../.."
bash tests/one.sh oracle/dump_tree >/dev/null
bash tests/one.sh oracle/dump_captures >/dev/null
for lang in "$@"; do
    grammar=tests/data/$lang/grammar.json
    files=$(awk -F'\t' -v l="$lang" '$1 == l { print $2 }' tests/oracle/fixtures.tsv)
    echo "== $lang trees"
    timeout 300 python3 tests/oracle/compare.py --quiet --dump tmp/bin/dump_tree --grammar "$grammar" --ts-dir tests/oracle/ts $files
    for kind in highlights textobjects folds injections; do
        query=tests/data/queries/$kind/$lang.scm captures=tests/oracle/cap_$kind
        if [ "$kind" = highlights ]; then query=tests/data/queries/$lang.scm captures=tests/oracle/cap; fi
        [ -f "$query" ] || continue
        echo "== $lang $kind"
        timeout 300 python3 tests/oracle/compare_captures.py --quiet --dump tmp/bin/dump_captures --grammar "$grammar" --query "$query" --ts-dir "$captures" $files
    done
done
