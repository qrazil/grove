#!/usr/bin/env bash
# Copy one directory to another and report the size.
set -euo pipefail

source_dir=${1:-/var/lib/app}
target_dir="${2:-$HOME/backup}"
count=0

usage() {
    echo "usage: $0 SOURCE TARGET" >&2
    exit 2
}

if [ $# -lt 1 ]; then
    usage
fi

mkdir -p "$target_dir"
for file in "$source_dir"/*.conf; do
    cp -- "$file" "$target_dir/" && count=$((count + 1))
done
echo "copied $count files, $(du -sh "$target_dir" | cut -f1)"
