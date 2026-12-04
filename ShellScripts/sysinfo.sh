#!/bin/bash
# Author: Devu

echo "=================================="
echo "System Information Report"
echo "Name: Devu"
echo "Roll Number: 2601420004"
echo "Date: $(date)"
echo "=================================="

echo ""
echo "CPU Information:"
lscpu | grep -E 'Model name|^CPU\(s\):' | head -2

echo ""
echo "Memory Information:"
free -h | awk 'NR==2 {print "Total Memory: " $2 "\nUsed Memory: " $3}'

echo ""
echo "Top 3 Processes by CPU Usage:"
ps aux --sort=-%cpu | head -4

echo ""
echo "Report generated successfully."
