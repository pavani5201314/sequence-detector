# Sequence Detector using Verilog

## Overview

This project implements a **1011 Sequence Detector** using a Finite State Machine (FSM) in Verilog HDL.

Whenever the sequence **1011** is detected in the serial input stream, the detector generates an output HIGH (1).

---

## Features

- Verilog HDL
- FSM Design
- Moore Machine
- Overlapping Sequence Detection
- Testbench Included
- Simulation Ready

---

## Project Files

```
sequence_detector.v
sequence_detector_tb.v
README.md
output.png
```

---

## State Diagram

```
        +-----+
        | S0  |
        +-----+
           |
          1
           |
           V
        +-----+
        | S1  |
        +-----+
           |
          0
           |
           V
        +-----+
        | S2  |
        +-----+
           |
          1
           |
           V
        +-----+
        | S3  |
        +-----+
           |
          1
           |
      Sequence Detected
```

---

## Simulation Output

Example:

```
Time Reset Input Output

0     1      0      0
20    0      1      0
30    0      0      0
40    0      1      0
50    0      1      1
60    0      0      0
70    0      1      0
80    0      1      1
```

---

## Applications

- Serial Communication
- Digital Communication
- Packet Detection
- Embedded Systems
- Pattern Recognition
- Data Stream Processing

---

## Tools Used

- Verilog HDL
- ModelSim
- Xilinx Vivado
- GTKWave (Optional)

---

## Author

Your Name

GitHub: https://github.com/yourusername