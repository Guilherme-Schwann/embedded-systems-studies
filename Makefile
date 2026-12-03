SHELL := /bin/bash

TOOLCHAIN_BIN := $(CURDIR)/.toolchains/arm-gnu-toolchain-15.3.rel2-x86_64-aarch64-none-elf/bin
export PATH := $(TOOLCHAIN_BIN):$(PATH)

.PHONY: study

study:
	@echo "ARM64 toolchain ready. Run 'exit' to leave the study shell."
	@$(SHELL) -i
