#!/usr/bin/env bash
if [[ -f $path && ! -d "$path" ]]; then
    echo file
elif [[ $line =~ ^([a-z]+)=(.*)$ ]]; then
    echo "${BASH_REMATCH[1]}"
elif [[ $name == *.txt || $name != a* ]]; then
    echo text
fi
[[ $a -eq 1 ]] && [ "$b" -gt 2 ] || test -z "$c"
[[ $x =~ [0-9]{3}-x ]]
[[ "$mode" = @(fast|slow) ]]
case "$1" in
    -h | --help)
        usage
        ;;
    start|stop) run "$1" ;;
    *.tar.gz) tar xzf "$1" ;;
    [0-9]*) echo number ;;
    "quoted") echo q ;&
    *)
        exit 1
        ;;
esac
