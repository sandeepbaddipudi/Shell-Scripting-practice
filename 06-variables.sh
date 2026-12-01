#!/bin/bash

START_TIME=$(date +%s)

echo "Script Executed at:: $START_TIME"

START_TIME=$(date +%s)

sleep 10

END_TIME=$(date +%s)

TOTAL_TIME=$(($END_TIME-$START_TIME))

echo "Script Executed at:: $TOTAL_TIME"
