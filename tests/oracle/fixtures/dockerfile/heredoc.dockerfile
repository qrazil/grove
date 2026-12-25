FROM debian:12
RUN <<EOF
apt-get update
  apt-get install -y curl

echo done
EOF
COPY <<-"TEXT" /etc/motd
	Welcome
	EOF is not the end
	TEXT
RUN cat <<ONE > /one && cat <<-TWO > /two
first
ONE
	second
	TWO
CMD ["sh"]
