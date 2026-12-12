#!bin/bash

NAME="Alice"
AGE=21
CURRENT_DATE=$(date +%Y-%m-%d) #command Subsutitution


echo "Name: $NAME, Age: $AGE"
echo "Date: $CURRENT_DATE"

#user input 
echo -n "Enter your name: "
read USER_NAME
echo "Welcome , $USER_NAME! "
