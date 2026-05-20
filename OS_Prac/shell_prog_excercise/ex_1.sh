#!/bin/bash

# Name: Arijit Biswas Anirban
# ID: 220112

file="shell_prog_excercise/userdata.txt"

read -p "Enter username: " usr
read -s -p "Enter password: " pass
echo

if grep -q "$usr $pass" "$file"
then
    echo "Welcome $usr"
else
    echo "Invalid username or password"
fi