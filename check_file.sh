#!/bin/bash

read -p "Enter the filename: " filename

# Input validation
if [ ! -n "$filename" ]; then
    echo "Error: No filename entered. Exiting."
    exit 1
fi

# Check if file exists
if [ -f "$filename" ]; then
    echo "File '$filename' exists."
else
    echo "File '$filename' not found."
    read -p "Would you like to create it? (y/n): " choice
    if [ "$choice" = "y" ]; then
        touch "$filename"
        echo "File '$filename' has been created."
    else
        echo "No file created. Exiting."
        exit 0
    fi
fi
