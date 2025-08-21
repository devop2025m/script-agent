#!/bin/bash



#script for server inventory


echo "=== SYSTEM INFO ==="
hostnamectl
echo
echo "=== CPU INFO ==="
lscpu
nproc
echo
echo "=== MEMORY ==="
free -h
echo
echo "=== DISKS ==="
lsblk
df -h
echo
echo "=== NETWORK ==="
ip a
ip r
ss -tuln
echo
echo "=== INSTALLED PACKAGES ==="
dpkg -l  # or rpm -qa / pacman -Q


