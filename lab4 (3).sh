#!/bin/bash
g++ lab4.cpp -c lab4.cpp
g++ -o lab4 lab4.o -lpthread
g++ lab4_2.cpp -c lab4_2.cpp
g++ -o lab4_2 lab4_2.o -lpthread
./lab4_2
