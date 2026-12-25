define greet
	echo hello $(1)
	echo bye
endef

define VALUE =
one
two
endef

override CFLAGS += -Wextra
LONG = first \
       second \
       third   # trailing comment

vpath %.c src
VPATH = src:lib

target:
	$(call greet,world)
	+$(MAKE) -C sub
