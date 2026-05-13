#!/usr/bin/env bash
#Incident 102: add user on server and give to him right on file logs nginx
#Date: 13-05-2026
#Author: Axentsc

#Add user with home directory and shell
useradd -m -s /bin/bash devuser

#Make password for user
passwd devuser

#Check that user is created 
id devuser - cat /etc/passwd 
