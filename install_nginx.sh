#!/bin/bash
sudo yum update 
sudo yum install nginx 
sudo systemctl start nginx 
sudo systemctl enable nginx
echo "nginx installed"

