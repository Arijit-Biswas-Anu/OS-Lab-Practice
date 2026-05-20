#!/bin/bash

# Name: Arijit Biswas Anirban
# ID: 220112

read -p "Enter marks for Subject 1:" sub1

read -p "Enter marks for Subject 2:" sub2

read -p "Enter marks for Subject 3:" sub3

average=$(echo "scale=2; ($sub1 + $sub2 + $sub3) / 3" | bc -l)

echo "Average Marks: $average"

if (( $(echo "$average >= 80" | bc -l) ))
then
    echo "Grade: A+"
elif (( $(echo "$average >= 60 && $average < 80" | bc -l) ))
then
    echo "Grade: B"
else
    echo "Grade: Fail"
fi