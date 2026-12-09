#!/usr/bin/env bash
echo "Hostname: $(hostname)"
echo " "
echo "Disk Usage:" && df -h
echo " "
echo "Memory Usage:" && free -kh
echo " "
echo "System Usage: " && uptime
echo " "
echo "Memory usage in  bytes : " && free -h
echo " "

echo "CPU Load:" && nproc
