#!/bin/bash

# Name: Arijit Biswas Anirban
# ID: 220112

if [ $# -eq 0 ]
then
    echo "Error: No filename provided"
    exit
fi

filename=$1

while true
do
    if [ -e "$filename" ]
    then
        echo "File is safe"
    else
        message="$(date '+%Y-%m-%d %H:%M:%S') Error: File does not exist"
        echo "$message" >&2
        echo "$message" >> error.log
    fi

    sleep 5
done