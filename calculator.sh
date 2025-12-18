#!/usr/bin/bash

echo "Enter first number: "
read numOne

echo "Enter operation (eg: addition, subtraction, multiplication, division): "
read operation

echo "Enter second number: "
read numTwo

if (($operation == "addition"))
then
	sum=$((numOne+numTwo))
	echo "Sum of the digits is $sum"

elif (($operation == "subtraction"))
then
	sum=$((numOne-numTwo))
	echo "Sum of the digits is $sum"

elif (($operation == "multiplication"))
then 
	sum=$((numOne*numTwo))
	echo "Sum of teh digits is $sum"

elif (($operation == "division"))
then
	sum=$((numOne/numTwo))
	echo "Sum of the digits is $sum"

else
	echo "You enter a wrong operation !"
fi