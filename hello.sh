#!/bin/bash
echo "Hello I am learning shell scripting"
name="Shradha"
echo "My name is $name"
echo "Enter the age"
read age
echo "My age is $age"

echo "The zeroth argument is $0 and first argument is $1 and so on $2, $3"
read -p "Enter the score: " score

if [[ $score == 80 ]]
then
        echo "You have A+ grade"
else
        echo "You are don't have A+ grade"
fi

for ((num=1; num<=5; num++))
do
        mkdir demo$num
done
