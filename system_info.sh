#!/bin/bash

echo "==== SYSTEM INFO ===="
echo "User: $(whoami)"
echo "Hostname: $(hostname)"
echo "Date: $(date)"
echo
echo "Uptime:"
uptime
echo
echo "Disk usage:"
df -h
