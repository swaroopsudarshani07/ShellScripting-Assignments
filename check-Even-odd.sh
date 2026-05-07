#!/bin/bash
echo "Enter the number:"
read num

if (( num %  2 == 0 ))
then
	echo "$num is Even"
else
	echo "$num is odd"

fi
