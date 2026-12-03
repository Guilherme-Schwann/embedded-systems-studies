# Embedded Systems Studies

> A hands-on study repository for embedded systems, bare-metal programming,
> and low-level firmware development across different hardware architectures.

This repository documents practical studies in **embedded systems**,
**bare-metal programming** and **low-level firmware**.
It is a living workspace: its scope will grow incrementally as new boards,
architectures, protocols, and experiments are explored.

The initial learning tracks focus on tools and hardware I already own:

- **Raspberry Pi 4 Model B** — ARM64 bare-metal development
- **ESP32 WROOM DevKit** — microcontroller firmware and connectivity

These platforms are starting points, not permanent boundaries. Future tracks
may include STM32, RISC-V, other microcontrollers and single-board computers,
real-time systems, etc.

## Objectives

- Understand hardware through datasheets, reference manuals, and experiments.
- Build firmware from first principles.
- Study boot flows, memory maps, linker scripts, Assembly startup, MMIO, interrupts,
  concurrency, and communication protocols.
- Develop a repeatable debugging workflow using UART, `objdump`, `readelf`,
  debuggers, logic analyzers, and bench observations.
- Record both successful bring-up steps and failures worth learning from.

## Repository Growth

The repository is organized to remain modular as its scope expands. Each
platform or study track should be self-contained and keep its hardware-specific
build files, source code, and documentation close together. Shared concepts and
reusable tooling may be extracted only when doing so makes their boundaries
clearer.

As tracks are added, this section will become their index:

- **Raspberry Pi 4 / ARM64 bare metal** — planned
- **ESP32 WROOM DevKit** — planned

Progress is intentionally iterative. Small experiments, incomplete
investigations, and documented failures are part of the learning process.

## Guiding Principles

- Prefer understanding over abstraction.
- Explain hardware-sensitive decisions close to the code.
- Verify assumptions against documentation and observable behavior.
- Attribute external learning material transparently and avoid copying code
  without understanding it.

## License and References

Original code in this repository is licensed under the [MIT License](LICENSE).

Individual study tracks may follow external educational references. When those
references or their licenses are not listed in this main README, the respective
track documentation will identify them.

The Raspberry Pi 4 study track (rpi4-osdev) follows the
[`sypstraw/rpi4-osdev`](https://github.com/sypstraw/rpi4-osdev) tutorial,
released under the [CC0 1.0 Universal](https://creativecommons.org/publicdomain/zero/1.0/)
license. Credit belongs to its original author and contributors.
