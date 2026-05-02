#!/bin/bash

# Ejercicio 1
grep -E "s" oraciones.txt

# Ejercicio 2
grep -E ".o" oraciones.txt

# Ejercicio 3
grep -E "[0-9]" oraciones.txt

# Ejercicio 4
grep -E "\." oraciones.txt

# Ejercicio 5
grep -E "(^c| c)" oraciones.txt

# Ejercicio 6
grep -E "(^p| p)[^ ]* " oraciones.txt

# Ejercicio 7
La expresion "^L" devuelve como ocurrencias las apariciones de la letra mayuscula L como inicio de una linea

# Ejercicio 8
La expresion "!$" devuelve como ocurrencias las apariciones de el signo de exclamacion ! al final de una linea

# Ejercicio 9
La expresion " " devuelve como ocurrencias las apariciones de el caracter espacio " " en todo el archivo

# Ejercicio 10
La expresion "[A-Z1-3]" devuelve como correncias las apariciones de cualquier letra mayuscula del abecedario (rango A-Z) y tambien cualquier aparicion de el numero 1, el 2, o el 3
