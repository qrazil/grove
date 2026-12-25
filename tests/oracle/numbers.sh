#!/usr/bin/env bash
# The numbers of some languages: table build, states, cache, first parse and key strokes in a big file, peak memory.
#
#   bash tests/oracle/numbers.sh FILE_DIR LANG ...
#
# FILE_DIR/LANG.txt is the big file (tests/oracle/big_file.py). Needs tmp/bin/tables and tmp/bin/stress (tests/one.sh).
# The first `stress` run builds the table cache in tmp/cache when it is not there; the second is the one that counts.
# Prints: language, table line, cache KB, KEYS line, peak MB of the table build and of the parse. Each run may take 120 s.
set -uo pipefail
cd "$(dirname "$0")/../.."
dir=$1; shift
peak() { awk '/PEAK/ { printf "%d", $2 / 1024 }' "$1"; }
log=$(mktemp -d tmp/numbers.XXXX)
trap 'rm -rf "$log"' EXIT
printf '\n' > "$log/empty"
# a runaway parse must not take the other languages with it
ulimit -v 2500000
for lang in "$@"; do
    grammar=tests/data/$lang/grammar.json
    /usr/bin/time -f 'PEAK %M' -o "$log/t1" timeout 120 tmp/bin/tables "$grammar" > "$log/tables"
    before=$(ls tmp/cache 2>/dev/null | sort)
    /usr/bin/time -f 'PEAK %M' -o "$log/t2" timeout 120 tmp/bin/stress "$grammar" parse 1000 "$log/empty" > "$log/cold"
    made=$(comm -13 <(echo "$before") <(ls tmp/cache | sort) | head -1)
    /usr/bin/time -f 'PEAK %M' -o "$log/t3" timeout 120 tmp/bin/stress "$grammar" keys "$dir/$lang.txt" > "$log/keys"
    status=$?
    echo "## $lang"
    cat "$log/tables"
    [ -n "$made" ] && echo "cache_kb $(($(stat -c %s "tmp/cache/$made") / 1024)) $made"
    cat "$log/keys"
    [ $status -eq 0 ] || echo "KEYS did not finish: status $status"
    echo "peak_mb tables $(peak "$log/t1") build_and_store $(peak "$log/t2") parse_and_keys $(peak "$log/t3")"
done
