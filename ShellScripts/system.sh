#!/bin/bash

echo "===== SYSTEM INFORMATION ====="

echo "Current User:"
whoami

echo "Current Date:"
date

echo "Operating System:"
cat /etc/os-release | grep PRETTY_NAME

echo "System Architecture:"
uname -m

echo "Disk Usage:"
df -h /
