#!/bin/bash

read -p "ENTER YOURE NAME : " name
read -p "ENTER YOURE PASSWORD : " pass

mkdir "$name"
echo "floder created ...."

cd "$name"
touch "profile.txt password.txt"
echo "file created succ"

echo "$pass" > password.txt
echo "user onborded"


