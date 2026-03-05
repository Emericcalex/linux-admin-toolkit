#!/bin/bash

backup_dir="/backup"

mkdir -p $backup_dir

tar -czvf $backup_dir/home_backup_$(date +%F).tar.gz /home

echo "Backup completed"
