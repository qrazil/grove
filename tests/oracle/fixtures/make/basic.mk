# build settings
CC := gcc
CFLAGS ?= -O2 -Wall
OBJS = main.o util.o
LIBS += -lm

.PHONY: all clean

all: app

app: $(OBJS)
	$(CC) $(CFLAGS) -o $@ $^ $(LIBS)

%.o: %.c util.h
	@echo "compiling $<"
	$(CC) $(CFLAGS) -c $< -o $@

clean:
	-rm -f app *.o
