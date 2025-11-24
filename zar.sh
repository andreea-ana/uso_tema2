#!/bin/bash

if [ "$1" = "py" ]; then
	chmod +x zar.py
	python3 zar.py
else 
	gcc zar.c -o zar
	./zar
fi
