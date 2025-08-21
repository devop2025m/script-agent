#!/bin/bash


# to configure a new server

echo "configuring your server please wait ..."
echo
sleep 4
yum install git -y
eradd ansible
mkdir -p /opt/deploy/logs
yum install curl wget -y
echo
echo "your server was successfully completed"

