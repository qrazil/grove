ifeq ($(OS),Windows_NT)
EXE = .exe
else ifeq ($(OS),Darwin)
EXE = .app
else
EXE =
endif

ifdef DEBUG
CFLAGS += -g
endif

ifndef PREFIX
PREFIX = /usr/local
endif

ifneq "$(V)" "1"
Q = @
endif

install: app
ifdef STRIP
	strip app
endif
	cp app $(PREFIX)/bin
