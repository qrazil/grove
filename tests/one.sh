#!/usr/bin/env bash
# Build one program of tests/ and run it, as tests/test.sh does for all of them.
#
#   M31_ROOT=... LANGC=... bash tests/one.sh NAME [ARGUMENT ...]
#
# NAME is a path under tests/ without `.m31` (t_scan_html, tables, oracle/dump_tree). The binary goes to
# tmp/bin/ and stays there. Compiling and running each stop after ONE_TIMEOUT (300) seconds.
set -euo pipefail
cd "$(dirname "$0")/.."
name=$1; shift
. "$M31_ROOT/runtime/arch.sh"
binary=tmp/bin/$(basename "$name")
mkdir -p tmp/bin
"$LANGC" -emit-c "tests/$name.m31" --out "$binary.c"
run() { timeout "${ONE_TIMEOUT:-300}" "$@"; }
run cc -O2 -w -I "$M31_ROOT/runtime" -pthread -o "$binary" "$binary.c" "$M31_ROOT/runtime/rt.c" \
    "$M31_ROOT/runtime/scheduler.c" "$M31_ROOT/$RT_REACTOR_C" "$M31_ROOT/$RT_CTX_ASM"
run "$binary" "$@"
