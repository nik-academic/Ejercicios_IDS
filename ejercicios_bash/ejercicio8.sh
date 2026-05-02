#!/bin/bash

read -p "Dame tu numero entero: " numero

if [ $(($numero % 2)) -eq 0 ]; then
	echo "Tu numero es par!"
else
	echo "Tu numero es impar!"
fi

