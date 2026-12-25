# RISC-V Workshop Classroom

This folder contains classroom images for the RISC-V workshop.

## Basic Gates

![Basic gates](images/Basic%20gates.png)

This example implements the basic logic gates: AND, OR, NAND, NOR, XOR, and XNOR. It shows how each gate produces its output from two input signals.

![Basic gates waveform](images/basic%20gates%20waveform.png)

The waveform shows how the inputs change over time and how the output of every basic gate responds to those changes.

## Constants

![Constants](images/constants.png)

This example declares constants with different widths and formats: a 16-bit signed value, a 7-bit binary value, and a 9-bit decimal value. It demonstrates how SystemVerilog represents fixed-width constants.

## Counter

![Counter](images/counter.png)

This example uses a clock and reset signal to increment an 8-bit counter. The counter resets to zero and then increases by one on each clock cycle.

## Full Adder

![Full adder](images/fulladder.png)

This full-adder example adds two single-bit inputs and a carry-in. It calculates both the sum and the carry-out.

![Full adder 1](images/fulladder1.png)

This version uses three input bits and demonstrates the full-adder equations for sum and carry. The waveform shows how the sum and carry change as the inputs change.

## Half Adder

![Half adder](images/halfadder.png)

The half-adder adds two single-bit inputs and produces a sum and a carry. It is the basic building block for larger arithmetic circuits.

## Custom 3-Bit Addition

![Custom 3-bit addition](images/inverter_mine.png)

Although this image is named `inverter_mine`, the code demonstrates 3-bit addition. It adds a 3-bit input to the constant `5` and displays the resulting 3-bit output.

## Multiplexer

![Multiplexer](images/mux.png)

This 2-to-1 multiplexer selects one of two input signals based on a select signal. When the select input is high, it chooses one input; when it is low, it chooses the other.

## Pipeline

![Pipeline](images/pipeline.png)

This pipeline example adds two 8-bit values and produces a valid signal. It demonstrates how data and its validity can move through a pipeline stage.
