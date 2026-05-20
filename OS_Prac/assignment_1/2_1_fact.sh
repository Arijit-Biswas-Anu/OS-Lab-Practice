#!/bin/bash

# Name: Arijit Biswas Anirban
# ID: 220112

read -p "Enter a number:" num

if [ $num -lt 0 ]
then
    echo "Error: Negative number not allowed"
    exit
fi

fact=1

for (( i=1; i<=num; i++ ))
do
    fact=$((fact * i))
done

echo "Factorial: $fact"