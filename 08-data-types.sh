#!/bin/bash

# In Shell-Scripting we have only two data types

# Number
# String  

# Shell-Script is very intelligent

NUM1=100
NUM2=200

SUM=$(($NUM1+$NUM2))

echo "Total Sum is: $SUM"

# Array

FRUITS=("APPLE", "BANANA", "ORANGE")

echo "Fruits are:: ${FRUITS[@]}"
echo "First Fruit are: ${FRUITS[0]}"
echo "Second Fruit are: ${FRUITS[1]}"
echo "Third Fruit are: ${FRUITS[2]}"
