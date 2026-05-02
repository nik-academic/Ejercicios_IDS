#!/bin/bash


read -p "Cual es tu nombre?: " nombre

if [ "$nombre" = "Manu" ]; then
	echo "Hola profe"
else
	echo "Hola, $nombre"
fi
