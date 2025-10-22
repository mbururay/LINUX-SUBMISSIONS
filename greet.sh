#!/bin/bash

# Greet user with full name support
if [ $# -gt 0 ]; then
    echo "Welcome to the LINUX Research Lab, $*!"
else
    read -p "Please enter your name: " name
    echo "Welcome to the LINUX Research Lab, $name!"
fi

