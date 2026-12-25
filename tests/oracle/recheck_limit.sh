#!/usr/bin/env bash
# Which query differences of a round are only nvim giving up matches (more than 256 in progress)?
#
#   GROVE_PARSER_DIR=DIR bash tests/oracle/recheck_limit.sh ROUND_DIR LANG KIND
#
# Runs nvim again with its highest limit over the files ROUND_DIR/KIND.diff names and compares the captures with the
# list grove gives (tmp/bin/dump_captures). KIND is highlights, textobjects, folds or injections.
set -euo pipefail
cd "$(dirname "$0")/../.."
round=$1; lang=$2; kind=$3
query=tests/data/queries/$kind/$lang.scm
[ "$kind" = highlights ] && query=tests/data/queries/$lang.scm
work=$round/limit_$kind
mkdir -p "$work"
sed -n 's/^DIFF \(.*\): [0-9]* only grove.*/\1/p' "$round/$kind.diff" > "$work/files.txt"
[ -s "$work/files.txt" ] || exit 0
awk -v l="$lang" -v q="$query" '{ print l "\t" q "\t" $0 }' "$work/files.txt" > "$work/manifest.tsv"
GROVE_MATCH_LIMIT=65535 nvim -u NONE --headless -l tests/oracle/dump_captures.lua "$work/manifest.tsv" "$work"
python3 tests/oracle/compare_captures.py --quiet --dump tmp/bin/dump_captures --grammar "tests/data/$lang/grammar.json" \
    --query "$query" --ts-dir "$work" "@$work/files.txt" || true
