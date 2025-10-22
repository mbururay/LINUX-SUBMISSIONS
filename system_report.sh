#!/bin/bash

show_uptime() {
    echo "System Uptime:"
    uptime
}

show_disk() {
    echo "Disk Usage:"
    df -h
}

echo "System Report Menu:"
echo "1) Show system uptime"
echo "2) Show disk usage"
echo "3) Exit"
read -p "Enter your choice: " choice

case $choice in
    1) show_uptime ;;
    2) show_disk ;;
    3) echo "Exiting..." ;;
    *) echo "Invalid choice. Please select 1, 2, or 3." ;;
esac



