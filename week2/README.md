\# Week 2 – C and RISC-V Assembly Integration



\## Objective

To call an assembly function from a C program and calculate the sum of numbers from 1 to 9.



\## Files

\- `1to9\_custom.c` – C program that calls the assembly function.

\- `load.S` – RISC-V assembly implementation of the `load()` function.

\- `screenshots/` – Practical screenshots and outputs.



\## Program Details

The C program calls the external assembly function:



`load(0x0, count+1)`



The assembly function performs the addition and returns the result to the C program.



\## Compilation Command

```bash

riscv64-unknown-elf-gcc -Ofast -mabi=lp64 -march=rv64i -o 1to9\_custom.o 1to9\_custom.c load.S

```



\## Expected Output

```text

Sum of number from 1 to 9 is 45

```



\## Tools Used

\- C Programming

\- RISC-V Assembly

\- RISC-V GNU Toolchain

\- Spike Simulator



\## Learning Outcomes

\- Calling assembly functions from C.

\- Understanding function arguments and return values.

\- Compiling C and assembly files together.

\- Understanding RISC-V disassembly and simulation.

