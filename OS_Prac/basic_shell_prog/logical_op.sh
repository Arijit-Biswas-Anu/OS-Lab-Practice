#!/bin/bash

# Name: Arijit Biswas Anirban
# ID: 220112

read -p "Enter username: " usr
read -p "Enter password: " pass

if [ "$usr" = "admin" ] && [ "$pass" = "1234" ]
then
    echo "Login successful"
else
    echo "Login failed"
fi

read -p "Enter your marks: " mrk

if [ "$mrk" -ge 80 ] || [ "$usr" = "admin" ]
then
    echo "Access to bonus section"
else
    echo "No bonus access"
fi

if ! [ "$usr" = "guest" ]
then
    echo "You are not a guest user"
else
    echo "You are a guest user"
fi