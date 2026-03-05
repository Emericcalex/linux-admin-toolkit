#!/bin/bash

read -p "Enter username: " username
useradd $username
echo "enter password for $username"
passwd $username
echo "user $username created successfully !"



