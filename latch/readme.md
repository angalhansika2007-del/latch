 D Latch using Verilog

 Description

This project implements a D Latch using Verilog HDL.

A D Latch is a level-sensitive storage element. When the enable (`EN`) signal is HIGH, the output `Q` follows the input `D`. When `EN` is LOW, the latch holds its previous value.

 Files

- `d_latch.v` - Verilog design code
- `d_latch_tb.v` - Verilog testbench
- `README.md` - Project documentation

Truth Table

| Enable | D | Q |
|--------|---|---|
| 0 | X | Previous Q |
| 1 | 0 | 0 |
| 1 | 1 | 1 |
