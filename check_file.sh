#!/bin/bash

read -p "Enter the filename: " filename

if [ ! -n "$filename" ]; then
    echo "Error: No filename entered. Exiting."
    exit 1
fi

