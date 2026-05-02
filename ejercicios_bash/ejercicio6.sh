#!/bin/bash

read -p "Ingrese su numero: " numero

if [ $numero -gt 0 ]; then
	echo "Tu numero $numero es mayor a 0"
elif [ $numero -lt 0 ]; then
	echo "Tu numero $numero es menor a 0"
else
	echo "Tu numero $numero es igual a 0"
fi
