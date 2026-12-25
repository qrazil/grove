while read -r line; do
    [ -z "$line" ] && continue
    printf '%s\n' "$line"
done < input.txt
until ping -c1 host >/dev/null 2>&1; do sleep 1; done
for ((i = 0; i < 10; i++)); do
    echo $i
done
select item in a b; do break; done
function build { make -j4 2>&1 | tee build.log; }
build &
( cd /tmp && ls ) || { echo failed; exit 1; }
export PATH=$HOME/bin:$PATH LANG=C
declare -i x=1
readonly VERSION="1.0"
unset x
LC_ALL=C sort -u file > out 2> /dev/null
command -v git >/dev/null || return 1
trap 'rm -f "$tmp"' EXIT
long_command --one \
    --two=2 \
    three
! grep -q x file
exec 3<&0 4>&-
