#!/bin/bash
cat <<EOF
host = $HOST
port = ${PORT:-8080}
time = $(date +%s)
price: $ 5
EOF

cat <<'RAW' > /tmp/script.txt
echo "$not_expanded" `date`
RAW

if true; then
	cat <<-END
		indented $USER
		plain text
	END
fi

cat <<ONE | sed 's/a/b/' && echo done
only text here
ONE

write_unit() {
    tee "$1" >/dev/null <<UNIT
[Service]
ExecStart=/usr/bin/${name} --port=$port
UNIT
}

grep -c x <<< "$text"
cat <<EMPTY
EMPTY
echo last
