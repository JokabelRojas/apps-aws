#!/bin/bash
sudo apt update -y
sudo apt install nginx -y
sudo cp -r /home/ubuntu/app/index.html /var/www/html/index.html
sudo systemctl restart nginx
