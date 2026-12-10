# Top-level Makefile forwarding to ProcessManager_C

.PHONY: all clean run test help

all:
	$(MAKE) -C ProcessManager_C all

run:
	$(MAKE) -C ProcessManager_C run

clean:
	$(MAKE) -C ProcessManager_C clean

test:
	$(MAKE) -C ProcessManager_C test

help:
	$(MAKE) -C ProcessManager_C help
