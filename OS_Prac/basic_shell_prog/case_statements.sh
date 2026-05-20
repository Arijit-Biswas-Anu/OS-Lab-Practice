#!/bin/bash

# Name: Arijit Biswas Anirban
# ID: 220112

echo "1. Add"
echo "2. Subtract"
echo "3. Multiply"
echo "4. Divide"

read -p "Enter your choice: " ch
read -p "Enter first number: " a
read -p "Enter second number: " b

case $ch in
    1)
        echo "Addition = $((a + b))"
        ;;
    2)
        echo "Subtraction = $((a - b))"
        ;;
    3)
        echo "Multiplication = $((a * b))"
        ;;
    4)
        echo "Division = $((a / b))"
        ;;
    *)
        echo "Invalid choice"
        ;;
esac