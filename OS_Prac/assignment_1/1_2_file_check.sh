#!/bin/bash

# Name: Arijit Biswas Anirban
# ID: 220112

if [ $# -eq 0 ]
then
    echo "Error: No filename provided"
    exit
fi

filename=$1

if [ -f "$filename" ]
then
    if [ -w "$filename" ]
    then
        echo "File exists and is writable"
    else
        echo "File exists but is read-only"
    fi
elif [ -d "$filename" ]
then
    echo "This is a directory"
else
    echo "Path does not exist"
fi