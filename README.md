# 🖥️ System Inventory Script

This project generates a detailed **System Inventory Report** on macOS using a Bash script.  
It collects key system information used by IT Support, SysAdmins, and Security teams for auditing, troubleshooting, and documentation.

---

## 🔧 Features

This script automatically gathers:

- **Operating System information**
- **Hardware details** (CPU, memory, device identifiers)
- **Network configuration** (active IP address)
- **Disk usage** (available and used storage)
- **Logged‑in users**

This mirrors real‑world IT workflows used in system diagnostics and security assessments.

---

## 📜 Script: `inventory.sh`

```bash
#!/bin/bash

echo "===== System Inventory Report ====="
echo "Generated on: $(date)"
echo ""

echo "---- Operating System ----"
sw_vers
echo ""

echo "---- Hardware ----"
system_profiler SPHardwareDataType
echo ""

echo "---- Network ----"
ipconfig getifaddr en0
echo ""

echo "---- Disk Usage ----"
df -h /
echo ""

echo "---- Logged In Users ----"
who
echo ""
```

---

## ▶️ How to Run

### 1. Make the script executable
```bash
chmod +x inventory.sh
```

### 2. Run the script
```bash
./inventory.sh
```

### 3. Save the output to a file
```bash
./inventory.sh > sample-output.txt
```

This creates a clean, readable system report.

---

## 📁 Project Files

- `inventory.sh` — main script  
- `sample-output.txt` — example system report  
- `README.md` — documentation  

---

## 🧠 What This Project Demonstrates

- System auditing  
- Bash scripting and automation  
- Hardware and OS knowledge  
- Network fundamentals  
- Real IT support workflows  

This project shows the ability to gather system data, automate tasks, and document results — essential skills for IT Support and Security roles.

---

## 🗣️ Presentation Summary

“This script automatically collects key system information including OS version, hardware specs, network configuration, disk usage, and logged‑in users. It demonstrates my ability to automate IT tasks, audit systems, and work with command‑line tools commonly used in IT support and security environments.”
