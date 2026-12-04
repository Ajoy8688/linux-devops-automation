#!/bin/bash

#Set disk usage threshold
threshold=80

# Extract root filesystem utilization
usage=$(df -h / | awk 'NR==2 {print $5}' | tr -d '%')

# Display disk utilization
echo "Current disk utilization: ${usage}%"
echo "Threshold: ${threshold}%"

# Compare usage with threshold
if [ "$usage" -ge "$threshold" ]
then
    echo "WARNING: Disk utilization is high!"
else
    echo "OK: Disk utilization is normal."
fi

