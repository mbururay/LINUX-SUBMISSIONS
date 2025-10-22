#!/bin/bash

show_date() {
    echo "Current Date and Time: $(date)"
}

show_user() {
    echo "Current User: $USER"
    echo "Hostname: $HOSTNAME"
}

main() {
    show_date
    show_user
}

main


