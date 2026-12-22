CC ?= cc
CFLAGS ?= -std=c11 -O2 -Wall
LDFLAGS ?= -lm

quality: quality.o
	$(CC) -o $@ $< $(LDFLAGS)

quality.o: quality.c cfm.h
	$(CC) $(CFLAGS) -c quality.c -o quality.o

.PHONY: install clean
install: quality
	cp quality /usr/local/bin/

clean:
	rm -f quality quality.o
