# 4-Bit Magnitude Comparator

## Project Overview

A simple 4-bit magnitude comparator designed using Verilog. The comparator compares two 4-bit binary inputs and determines whether input A is greater than, less than, or equal to input B.

## Inputs

- A [3:0]
- B [3:0]

## Outputs

- Greater: A > B
- Lower: A < B
- Equal: A = B

## Working

The design uses combinational logic to compare the two 4-bit inputs. Based on the comparison, only one of the three outputs becomes HIGH.

## Tools Used

- Verilog 
- Simulation Tool
- Testbench

## Files

- `comparator4bit.v` – Main Verilog design
- `comparator4bit_tb.v` – Testbench
- `README.md` – Project documentation
