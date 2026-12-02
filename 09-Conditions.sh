#!/bin/bash


NUMBER=$1

# -gt -> greater then
# -lt -> less then
# -eq -> equal
# -ne -> not equal

if [ $NUMBER -gt 20 ]; then
    echo "given number: $NUMBER is greater then 20"
elif [ $NUMBER -eq 20 ]; then
    echo "Given number: $NUMBER is equal to 20"
else

    echo "given number: $NUMBER is less then 20"
fi