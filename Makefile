CFLAGS += -fPIC
all := libnd-seven


LDLIBS-libnd-seven := -lxylem -lm

FOLDER := nd

LDFLAGS-libnd-seven-Darwin += -undefined dynamic_lookup

-include ttypt/include.mk
