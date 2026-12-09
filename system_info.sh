#!/usr/bin/env bash
echo "Hostname: $(hostname)"
echo "Disk Usage:" && df -h
echo "Memory Usage:" && free -kh
echo "System Usage: " && uptime
