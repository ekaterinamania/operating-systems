#!/bin/bash
g++ -c lab3.cpp
g++ -o lab3 lab3.o -lpthread
chmod +x ./lab3.sh
echo "Compiled successfully"
./lab3
