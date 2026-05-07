#!/bin/bash

username="adim"
password="3877"

echo "Enter username:"
read u
echo "Enter password:"
read p

if [[ "$u" == "$username" && "$p" == "$password" ]]
then
	echo "Login sucessfull"
else
	echo "Acess Denied"
fi
