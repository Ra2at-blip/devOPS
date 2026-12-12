#!/bin/bash

read -p "Enter a number: " NUM

if [ $NUM -gt 100 ]; then
   echo "Greater than 100"
elif [ $NUM -eq 100 ]; then
   echo "Exactly 100"
else 
   echo "Less than 100"
fi

#string comparision
FILE="/etc/passwd"
if [ -f "$FILE" ]; then
    echo " $FILE exits and is a refular file"
fi


