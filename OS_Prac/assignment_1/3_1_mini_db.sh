#!/bin/bash

# Name: Arijit Biswas Anirban
# ID: 220112

file="contacts.txt"

add_contact()
{
    read -p "Enter Name: " name
    read -p "Enter Number: " number

    echo "$name - $number" >> "$file"
    echo "Contact added successfully"
}

Contacts()
{
    read -p "Enter name to search: " nm
    grep -i "$nm" "$file"
}

show_all()
{
    if [ -s "$file" ]
    then
        cat "$file"
    else
        echo "No contacts found"
    fi
}

while true
do
    echo "1. Add Contact"
    echo "2. Search Contact"
    echo "3. Show All Contacts"
    echo "4. Quit"

    read -p "Enter your choice: " choice

    case $choice in
        1)
            add_contact
            ;;
        2)
            Contacts
            ;;
        3)
            show_all
            ;;
        4)
            echo "Exiting..."
            break
            ;;
        *)
            echo "Invalid choice -_-"
            ;;
    esac
done