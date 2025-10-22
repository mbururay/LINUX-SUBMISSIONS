#!/bin/bash

#!/bin/bash

if [ $# -gt 0 ]; then
    echo "Welcome to the LINUX Research Lab, $1!"
else
    read -p "Please enter your name: " name
    echo "Welcome to the LINUX Research Lab, $name!"
fi

