#!/bin/bash

username=$1
password=$2

sudo useradd -m $username

echo "$username:$password" | sudo chpasswd

echo "user $username has been successfully created with a default password"
