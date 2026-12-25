build:
	mkdir -p $@

build/%.o: src/%.c | build
	$(CC) -c $< \
		-o $@

$(OBJS): %.o: %.c
	$(CC) -c $< -o $@

out.txt: a.txt b.txt ; cat $^ > $@

double:: one
	@for f in $^; do \
	  echo $$f; \
	done

debug: CFLAGS += -g
debug: app

lib.a(member.o): member.o
	ar rcs $@ $%
