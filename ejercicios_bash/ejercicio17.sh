#!/bin/bash

for DNI in "$@"; do
	echo "$DNI"
done | sort -n -r

# -n -> Numeric (para que el sort interprete que 10 > 2)
# -r -> Reverse (el ejercicio pide ordenar de mas joven a mayor, entonces necesitamos los dni mas largos primero, y los mas cortos despues, lo ordenamos al reves)

