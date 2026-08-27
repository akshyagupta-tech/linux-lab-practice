#!/bin/bash
read -p "Enter first number: " a
read -p "Enter second number: " b
read -p "Enter third number: " c

if [ $a -le $b ] && [ $a -le $c ]; then
    echo "Smallest number is: $a"
elif [ $b -le $a ] && [ $b -le $c ]; then
    echo "Smallest number is: $b"
else
    echo "Smallest number is: $c"
fi
