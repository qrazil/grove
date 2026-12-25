name="file.tar.gz"
echo "${name%.gz}" "${name%%.*}" ${name#*.} ${name##*.}
echo ${#name} ${!name} ${name:2:3} ${name/tar/zip} ${name//a/b}
echo ${name^^} ${name,,} ${name:?missing} ${name:+set} ${name:=other word}
list=(one two "three four" $name)
list+=(five)
echo ${list[@]} "${list[0]}" ${#list[@]} "${list[@]:1:2}"
declare -A table=([key]=value [other]="x y")
table[third]=3
echo a"b"$c`date`'d' x{1..5}y {a,b}.txt
total=$(( (3 + 4) * 2 % 5 ))
(( total++ ))
let total+=1
echo $? $# $@ $* $$ $! $- $0 $1
echo $'tab\t' $"text" cost$
diff <(sort a.txt) >(cat)
