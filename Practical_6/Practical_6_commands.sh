#!/bin/bash
# Practical 6: memory commands
# Commands from the practical file; run them one by one in a terminal.

free -h
vmstat 1 5
cat /proc/meminfo | head -15
ps aux --sort=-%mem | head

gcc memory_demo.c -o memory_demo
./memory_demo
