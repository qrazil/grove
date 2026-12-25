SRCS := $(wildcard src/*.c)
OBJS := $(patsubst src/%.c,build/%.o,$(SRCS))
DEPS := $(OBJS:.o=.d)
DATE := $(shell date +%Y-%m-%d)
HASH != git rev-parse HEAD
NAMES = $(foreach n,$(LIST),$(call name,$n))
UPPER = $(if $(FLAG),yes,no)

include config.mk
-include $(DEPS)
export PATH
unexport LANG

$(info building $(NAMES))
