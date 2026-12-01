#!/bin/bash


NUMBER=$1

# -gt -> greater then
# -lt -> less then
# -eq -> equal
# -ne -> not equal

if [ $NUMBER -gt 20 ]; then
    echo "given number: $NUMBER is greater then 20"
fi