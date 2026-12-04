#!/bin/bash

echo "======== SERVER HEALTH CHECK ========"

echo ""
echo "Date and Time:"
date

echo ""
echo "Hostname:"
hostname

echo ""
echo "IP Address:"
hostname -i

echo ""
echo "Server Uptime:"
uptime

echo ""
echo "CPU Count:"
nproc

echo ""
echo "Memory Utilization:"
free -h

echo ""
echo "Disk Utilization:"
df -h

echo ""
echo "Total Processes:"
ps -e | wc -l

echo ""
echo "======== HEALTH CHECK COMPLETED ========"

