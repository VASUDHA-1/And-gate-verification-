# AND Gate Design and Functional Verification using Verilog HDL

## 1. Project Overview
This project implements a basic AND gate using Verilog HDL and verifies its functionality through simulation.

## 2. Design Description
An AND gate is a digital logic gate that produces HIGH (1) output only when both inputs are HIGH (1).

## 3. Truth Table

| Input A | Input B | Output Y |
|---|---|---|
| 0 | 0 | 0 |
| 0 | 1 | 0 |
| 1 | 0 | 0 |
| 1 | 1 | 1 |

## 4. Tools Used
- Verilog HDL
- EDA Playground
- Icarus Verilog
- EPWave

## 5. Project Structure
```text
And-gate-verification/
├── rtl/
│   └── and_gate.v
├── testbench/
│   └── tb_and_gate.v
├── simulation/
│   └── and_gate_waveform.png
└── README.md
```

## 6. Verification Results
All four possible input combinations were tested using a Verilog testbench.

**Result: All test cases passed successfully.**

## 7. Learning Outcomes
- Understanding basic digital logic gates.
- Writing RTL code using Verilog HDL.
- Developing a testbench.
- Performing functional simulation.
- Analysing simulation waveforms.
