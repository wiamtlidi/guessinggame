#!/bin/bash

# Function to count files in the current directory
count_files() {
    find . -maxdepth 1 -type f | wc -l
}

# Get the correct number of files
number_of_files=$(count_files)

echo "Welcome to the Guessing Game!"
echo "How many files are in the current directory?"

# Keep asking until the answer is correct
while true
do
    echo "Enter your guess:"
    read guess

    # Check whether the guess is correct
    if [[ $guess -eq $number_of_files ]]
    then
        echo "Congratulations! You guessed correctly!"
        break
    elif [[ $guess -lt $number_of_files ]]
    then
        echo "Your guess is too low. Try again!"
    else
        echo "Your guess is too high. Try again!"
    fi
done

echo "Game over!"