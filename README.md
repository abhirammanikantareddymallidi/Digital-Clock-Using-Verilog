# ⏰ Digital Clock Using Verilog HDL

A **12-Hour Digital Clock** designed and simulated using **Verilog HDL**. The clock displays **Hours, Minutes, and Seconds (HH:MM:SS)** and automatically rolls over after **12:59:59** back to **01:00:00**.

---

## 📌 Overview

This project demonstrates the design of a digital clock using behavioral Verilog. It uses nested conditional statements to increment seconds, minutes, and hours while maintaining the correct timing sequence.

The design was simulated using **Xilinx Vivado**.

---

## ✨ Features

* 🕒 12-Hour Digital Clock
* ⏱️ Displays Hours, Minutes, and Seconds
* 🔄 Automatic rollover from **12:59:59 → 01:00:00**
* 🔁 Asynchronous Reset
* 💻 Behavioral Verilog HDL implementation
* ✅ Simulated and verified in Xilinx Vivado

---

## 🛠️ Technologies Used

* **Verilog HDL**
* **Xilinx Vivado**
* Behavioral Modeling

---

## 📂 Project Structure

```text
Digital-Clock-Using-Verilog/
│── digital_clock.v      # Top Verilog module
│── testbench.v          # Testbench (if included)
│── README.md            # Project documentation
│── Images/              # Simulation screenshots & block diagram
```

---

## ⚙️ Inputs

| Signal | Description        |
| ------ | ------------------ |
| `clk`  | Clock Input        |
| `rst`  | Asynchronous Reset |

---

## 📤 Outputs

| Signal | Description  |
| ------ | ------------ |
| `h1`   | Hour Tens    |
| `h0`   | Hour Units   |
| `m1`   | Minute Tens  |
| `m0`   | Minute Units |
| `s1`   | Second Tens  |
| `s0`   | Second Units |

Displayed as:

```text
HH : MM : SS
```

---

## ⏰ Clock Sequence

```text
01:00:00
01:59:59
02:00:00
...
09:59:59
10:00:00
11:59:59
12:00:00
12:59:59
01:00:00
```

---

## 🧩 Block Diagram

> Add your block diagram image here.

```text
CLK ──► Seconds Counter ──► Minutes Counter ──► Hours Counter ──► HH:MM:SS
RST ─────────────────────────────────────────────────────────────► Reset
```

---

## ▶️ Simulation

The design was simulated in **Xilinx Vivado** to verify:

* Second counting
* Minute rollover
* Hour rollover
* Reset functionality
* 12-hour wrap-around operation

---

## 🚀 Future Improvements

* Add **AM/PM** indicator
* FPGA implementation
* Seven-segment display interface
* Clock divider for real hardware
* Alarm functionality

---

## 📷 Screenshots

Include:

* RTL Schematic
* Simulation Waveforms
* Block Diagram

---

## 👨‍💻 Author

**Abhiram Manikanta Reddy**

* GitHub: https://github.com/abhirammanikantareddymallidi

---

## ⭐ Support

If you found this project useful, please consider giving it a **⭐ Star** on GitHub.
