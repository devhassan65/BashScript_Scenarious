#!/bin/bash

#Create a new user

read -p "Enter username:" username
sudo useradd -m $username

echo "Enter a password for new user"

#Set password
sudo passwd $username
