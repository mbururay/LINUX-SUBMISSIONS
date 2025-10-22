#!/bin/bash

echo "Listing all log files in the logs/ directory:"

for file in logs/*.log; do
    echo "$file"
done

