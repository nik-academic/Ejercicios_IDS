#!/bin/bash

read -p "Decime la longitud del primer lado: " lado1
read -p "Decime la longitud del segundo lado: " lado2
read -p "Decime la longitud del tercer lado: " lado3

if [[ $lado1 -eq $lado2 && $lado2 -eq $lado3 ]]; then
	echo "Tu triangulo es un triangulo equilatero"
elif [[ $lado1 -eq $lado2 || $lado2 -eq $lado3 || $lado1 -eq $lado3 ]]; then
	echo "Tu triangulo es isosceles"
else
	echo "Tu triangulo es escaleno"
fi
