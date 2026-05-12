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
