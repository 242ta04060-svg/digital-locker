# Digital Clock using Verilog

## Overview

This project implements a **24-hour Digital Clock** using **Verilog HDL**. The clock displays **hours, minutes, and seconds** and updates every clock pulse. It demonstrates the use of sequential logic, counters, and clock-driven digital design concepts.

The project includes:

* Verilog implementation of a Digital Clock
* Testbench for verification
* Simulation output
* Waveform analysis
* GitHub-ready documentation

---

## Features

* 24-hour digital clock
* Displays hours, minutes, and seconds
* Automatic rollover from 23:59:59 to 00:00:00
* Synchronous reset
* Simulation-ready design
* Easy to understand and modify

---

## Project Files

| File                               | Description            |
| ---------------------------------- | ---------------------- |
| `digital_clock.v`                  | Verilog implementation |
| `digital_clock_tb.v`               | Testbench              |
| `simulation/waveform.png`          | Simulation waveform    |
| `simulation/simulation_output.txt` | Console output         |
| `README.md`                        | Documentation          |

---

## Working Principle

* Seconds count from **0 to 59**
* Minutes increment after every 60 seconds
* Hours increment after every 60 minutes
* After **23:59:59**, the clock resets to **00:00:00**

---

## Tools Used

* Verilog HDL
* ModelSim
* Vivado Simulator
* Icarus Verilog
* GTKWave

---

## Applications

* Digital clocks
* Embedded systems
* FPGA projects
* Real-time systems
* Educational digital electronics projects

---

## Author

sravani

Feel free to fork this repository, improve the design, and use it for learning or academic purposes.
