#!/bin/bash

#Create a new User

read -p "Enter UserName: " username
sudo useradd -m $username

echo "Enter Password for new user: "

#Set Password
sudo passwd $username

