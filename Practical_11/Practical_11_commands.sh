#!/bin/bash
# Practical 11: connect to the cloud VM (replace my-key.pem and PUBLIC_IP first)
# Commands from the practical file; run them one by one in a terminal.

chmod 400 my-key.pem
ssh -i my-key.pem ubuntu@PUBLIC_IP

# Run these on the VM after connecting:
whoami
hostname
uname -a
pwd
ls -la
sudo apt update
free -h
df -h
exit
