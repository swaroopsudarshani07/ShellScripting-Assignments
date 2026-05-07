#!/bin/bash
echo "Enter first number:"
read x
echo "Enter second number:"
read y

if (( x > y ))
then 
	echo "$x is greater"

elif (( x < y ))
then
	echo "$y is greater"

else 
	echo " Both are equal"

fi
