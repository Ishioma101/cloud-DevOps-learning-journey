#!/bin/bash

echo "Welcome to my DevOps script"
echo "What is your name?"
read name

echo "Hello, $name"

echo "Today's date is:"
date

number=15

if [ $number -gt 10 ]
then
echo "The number is greater than 10"
else
echo "The number is not greater than 10"
fi
