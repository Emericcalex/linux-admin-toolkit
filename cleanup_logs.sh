#!/bin/bash

echo "Cleaning logs older than 7 days..."

find /var/log -type f -mtime +7 -delete

echo "Old logs deleted"
