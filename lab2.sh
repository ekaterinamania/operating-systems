#!/bin/bash
read -p "Enter the number of program from 1 to 3: " choice
case $choice in
	1)
		echo "Program 1: "
		g++ -c lab2_1.cpp
		g++ -o lab2_1 lab2_1.o -lpthread
		./lab2_1
		;;
	2)
		echo "Program 2: "
		g++ -c lab2_2.cpp
		g++ -o lab2_2 lab2_2.o -lpthread
		./lab2_2
		;;
	3)
		echo "Program 3: "
		g++ -c lab2_3.cpp
		g++ -o lab2_3 lab2_3.o -lpthread
		./lab2_3
		;;
	*)
		echo "Error"
		;;

esac

