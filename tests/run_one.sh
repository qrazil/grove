#!/usr/bin/env bash
# Compile one program of tests/ and run it, for work on a single test or tool:
#
#   M31_ROOT=... LANGC=... bash tests/run_one.sh NAME [ARGUMENT ...]
#
# NAME is a path under tests/ without `.m31` (t_glr, bench, oracle/dump_tree). The binary is kept
# in tmp/bin and only rebuilt when a source under core/ or tests/ is newer. BUILD_ONLY=1 stops after the build.
set -euo pipefail
cd "$(dirname "$0")/.."
name=$1; shift
. "$M31_ROOT/runtime/arch.sh"
mkdir -p tmp/bin
out="tmp/bin/$(printf '%s' "$name" | tr / _)"
if [ ! -x "$out" ] || [ -n "$(find core tests -name '*.m31' -newer "$out" | head -1)" ]; then
    "$LANGC" -emit-c "tests/$name.m31" --out "$out.c"
    cc -O2 -w -I "$M31_ROOT/runtime" -pthread -o "$out" "$out.c" "$M31_ROOT/runtime/rt.c" \
        "$M31_ROOT/runtime/scheduler.c" "$M31_ROOT/$RT_REACTOR_C" "$M31_ROOT/$RT_CTX_ASM"
    rm -f "$out.c"
fi
[ -n "${BUILD_ONLY:-}" ] || exec ${RUN_WITH:-} "$out" "$@"
