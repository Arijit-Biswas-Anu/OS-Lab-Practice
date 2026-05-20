#!/bin/bash

# Name: Arijit Biswas Anirban
# ID: 220112

echo "For Loop:"
for i in 1 2 3 4 5
do
    echo "$i"
done

echo "While Loop:"
i=1
while [ $i -le 5 ]
do
    echo "$i"
    i=$((i + 1))
done

echo "Until Loop:"
i=1
until [ $i -gt 5 ]
do
    echo "$i"
    i=$((i + 1))
done