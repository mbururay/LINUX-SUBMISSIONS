#!/bin/bash

echo "Listing all log files in the logs/ directory:"

count=0

for file in logs/*.log; do
    if [ -f "$file" ]; then
        echo "$file"
        ((count++))
    fi
done

echo "Total number of log files: $count"


