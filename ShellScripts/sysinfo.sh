#!/bin/bash

echo "================================"
echo "       LINUX SYSTEM REPORT"
echo "================================"

echo ""
echo "Date and Time:"
date

echo ""
echo "Current User:"
whoami

echo ""
echo "Hostname:"
hostname

echo ""
echo "Operating System:"
cat /etc/os-release | grep PRETTY_NAME

echo ""
echo "Kernel Information:"
uname -r

echo ""
echo "System Uptime:"
uptime

echo ""
echo "Disk Usage:"
df -h /

echo ""
echo "Memory Information:"
free -h

echo ""
echo "CPU Information:"
lscpu | grep -E 'Model name|Architecture|CPU\(s\)'

echo ""
echo "================================"
echo "       REPORT COMPLETED"
echo "================================"
