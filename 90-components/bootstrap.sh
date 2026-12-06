#!/bin/bash

component=$1
environment=$2
app_version=$3

dnf install ansible git -y

cd /home/ec2-user

if [ ! -d roboshop-ansible-v3 ]; then
    git clone https://github.com/Shariff40/roboshop-ansible-v3.git
else
    cd roboshop-ansible-v3
    git pull
fi

cd /home/ec2-user/roboshop-ansible-v3

ansible-playbook -e component=$component -e env=$environment -e app_version=$app_version main.yaml