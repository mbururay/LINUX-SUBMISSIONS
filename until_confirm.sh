#!/bin/bash

input=""

until [ "$input" = "YES" ]
do
    read -p "Please type YES to confirm: " input
done

echo "Confirmation received. Proceeding..."

