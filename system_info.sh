#!/bin/bash

echo "===== SYSTEM INFORMATION ====="
echo "Hostname      : $(hostname)"
echo "OS Type       : $(uname -o)"
echo "Kernel Version: $(uname -r)"
echo "Uptime        : $(uptime -p)"
echo "CPU Info      : $(lscpu | grep 'Model name' | awk -F: '{print $2}')"
echo "Memory Usage  :"
free -h
echo "Disk Usage    :"
df -h
