#!/bin/bash

show_date() {
    echo "Current date and time: $(date)"
}

show_user() {
    echo "User: $USER, Host: $HOSTNAME"
}

show_uptime() {
    echo "System uptime:"
    uptime
}

show_disk() {
    echo "Disk usage:"
    df -h
}


