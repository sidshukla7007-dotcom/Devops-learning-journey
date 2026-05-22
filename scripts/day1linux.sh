#! /bin/bash


echo " Hi this is sid "
echo "Linux scripting"
echo "USER"
whoami
echo "date:"$date
echo "disk space"
df -h

echo "RAM"
free -m

cat day1linux.sh

names = "Devops"
company = "Testing"

echo "Learning $names"
echo "I am $company linux"

echo "Enter your name :"
read name
echo "Enter your age:"
read age

echo" hi $name, You are $age years old , Wish you Happy bDay"

if [ $age -ge 18 ]
then
    echo "You Are an Adult"
else
    echo "You are Minor , Go back and play games"
fi


