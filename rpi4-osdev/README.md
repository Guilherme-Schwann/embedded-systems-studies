# Raspberry Pi 4 OS Development

Study track for building a small ARM64 bare-metal operating system for the
Raspberry Pi 4 Model B.

## Scope

- Boot and early CPU initialization
- Linker scripts and memory layout
- MMIO and peripheral access
- UART-based output and debugging
- Interrupts, timers, and memory management

## Progress

This directory will grow incrementally with source code and short bring-up
notes for each completed stage.

## Environment

From the repository root, open a shell with the ARM64 cross-compiler available:

```bash
make
```

Run `exit` to leave the study shell.

## Reference

Based on the [`sypstraw/rpi4-osdev`](https://github.com/sypstraw/rpi4-osdev)
tutorial, released under the [CC0 1.0 Universal](https://creativecommons.org/publicdomain/zero/1.0/)
license. Original work in this repository remains under the repository's MIT
License.
