#!/bin/bash

read -p "Enter a positive number: " N

if [ -z "$N" ] || [ "$N" -le 0 ]; then
    echo "Error: Please enter a positive number greater than zero."
    exit 1
fi

