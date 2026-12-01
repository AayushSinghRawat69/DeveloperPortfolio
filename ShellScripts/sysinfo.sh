
#!/bin/bash
# Author: Aayush Singh Rawat

echo "========================================"
echo "       LINUX SYSTEM INFORMATION"
echo "========================================"

echo "Name: Aayush Singh Rawat"
echo "Roll Number: 2601730393"
echo "Date: $(date)"

echo ""
echo "CPU INFORMATION:"
lscpu | grep -E 'Model name|^CPU\(s\):' | head -2

echo ""
echo "MEMORY INFORMATION:"
free -h | awk 'NR==1 || NR==2 {print}'
echo "Total Memory: $(free -h | awk '/Mem:/ {print $2}')"
echo "Used Memory: $(free -h | awk '/Mem:/ {print $3}')"

echo ""
echo "TOP 3 CPU PROCESSES:"
ps aux --sort=-%cpu | head -4

echo ""
echo "========================================"
echo "Report generated successfully."

