#!/bin/bash

services=("sshd" "httpd")

for service in "${services[@]}"
do
systemctl is-active --quiet $service

if [ $? -eq 0 ]
then
echo "$service is running"
else
echo "$service is NOT running"
fi

done
