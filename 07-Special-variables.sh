#!/bin/bash


# $1,$2...........$n args passed to script

# All varibales passed to script: $@
# Number of variables passed to script: $#
# How to get Script name: $0
# Present which directory you are in: $PWD
# Who is running the script: $USER
# Home directory of the user: $home
# PID of the Script: $$
# To run background job Sleep 100 & 
# Backgroud process id: $!
# Exit status of previous command: $?

# $@ vs $*

# $@ Treats as args in separate
# $* treats like single args

echo "All varibales passed to script: $@"

echo "Number of variables passed to script: $#"

echo "How to get Script name: $0"

echo "Present which directory you are in: $PWD"

echo "Who is running the script: $USER"

echo "Home directory of the user: $home"

Sleep 100 & 

echo "Backgroud process id: $!"

echo "All args passed to script: $*"

echo "Exit status of previous command: $?"