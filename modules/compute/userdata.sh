#!/bin/bash
apt-get update -y
apt-get install -y nginx
systemctl start nginx
systemctl enable nginx

PRIVATE_IP=$(hostname -I | awk '{print $1}')
echo "<h1>Niha's HA Web Infrastructure - Live on AWS!</h1><p>Server Private IP: $PRIVATE_IP</p>" > /var/www/html/index.html
