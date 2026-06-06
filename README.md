# D Latch Verilog

## Description
Implementation of a D (Data) Latch using Verilog HDL along with a testbench for simulation and waveform generation.

## Theory
A D Latch is a level-sensitive storage element.

- When `enable = 1`, the latch is transparent and the output follows the input.
- When `enable = 0`, the latch stores (holds) its previous value.

## Truth Table

| Enable | D | Q(next) |
|---------|---|---------|
| 0 | X | Hold |
| 1 | 0 | 0 |
| 1 | 1 | 1 |

## Files

- `module.v` — D Latch design
- `testbench.v` — Testbench
- `waveform.vcd` — Simulation waveform

## Simulation

Example behavior:

```text
enable = 1, d = 0 -> q = 0
enable = 1, d = 1 -> q = 1
enable = 0, d changes -> q holds previous value
```

## Concepts Used

- Verilog HDL
- Sequential Logic
- D Latch
- Level-Sensitive Storage
- Testbench Development
- Waveform Analysis
