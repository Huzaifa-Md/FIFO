# Parameterized FIFO in Verilog

## 📜 Overview
This repository contains a **parameterized synchronous FIFO** (First-In, First-Out) design in Verilog along with its **testbench**.  
The FIFO design supports configurable **data width** and **depth**, making it reusable for various applications in digital systems.

The provided testbench verifies:
- Correct data storage and retrieval
- Proper assertion of `full` and `empty` flags
- Pointer wrap-around functionality

---

## ⚙️ Features
- **Configurable Parameters**
  - `FIFO_DEPTH` → Number of FIFO entries (default: 8)
  - `data_width` → Width of each data word in bits (default: 32)
- **Circular Buffer**
  - Uses separate read and write pointers with wrap-around logic
- **Status Flags**
  - `empty` → High when no data to read
  - `full` → High when FIFO is completely filled
- **Simple Interface**
  - `wr_en` and `rd_en` signals control data flow
- **Testbench Included**
  - Performs sequential writes and reads
  - Tests full/empty conditions
  - Generates random data for verification

---

## 📂 File Structure

---

## 🖥️ Simulation Instructions

### **Using ModelSim**
```bash
vlog fifo.v fifo_tb.v
vsim fifo_tb
add wave *
run -all

## How to Run
1. Clone the repository:
    ```bash
    git clone https://github.com/your-username/fifo-verilog.git
    cd fifo-verilog
    ```
2. Open the project in a Verilog simulator (ModelSim/Vivado/Xilinx/EDAPLAYGROUND).
3. Compile the Verilog source and testbench files.
4. Run the simulation.
5. View the waveform (`.vcd` file) to verify

## Tools Used
- **Verilog HDL** for design and simulation
- **ModelSim/Xilinx/Vivado/EDA Playground** for simulation and waveform analysis

Learning Outcomes
Understanding FIFO Architecture – Learned the structure and working principles of a First-In-First-Out memory buffer, including handling read/write pointers and avoiding overflow/underflow.
Parameterized Design in Verilog – Gained experience in creating reusable and scalable hardware modules using parameters like FIFO_DEPTH and data_width.
Logarithmic Depth Calculation – Applied the log2 function in Verilog to determine the required pointer width dynamically, ensuring the FIFO works for any depth configuration.
Testbench Development – Designed and implemented a Verilog testbench to simulate and verify FIFO read/write operations under various conditions.
Synchronous Reset and Control Signals – Practiced implementing synchronous logic with active-low reset and control signals (cs, wr_en, rd_en) to manage hardware operation.

## License
This project is licensed under the MIT License.

---

## Author
Md Huzaifa
