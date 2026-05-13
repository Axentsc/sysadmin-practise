#!/usr/bin/env bash

#Incident 101: web server dont respond
#Date: 2026-05-13
#Author: Axentsc

#check that web server is actually working
ps aux | grep nginx

#if web server have problems check by
systemctl status nginx - service nginx status

#check oepns portst that actually can connect
netstat -tnlp - ss -tnlp

#check connective with nginx
curl localhost

#checl logs 
cat /var/log/nginx/error.log



