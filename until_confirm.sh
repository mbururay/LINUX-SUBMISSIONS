#!/bin/bash

input=""

until [ "$input" = "YES" ] || [ "$input" = "Yes" ] || [ "$input" = "yes" ]
do
    read -p "Please type YES to confirm: " input
done

echo "Confirmation received. Proceeding..."

