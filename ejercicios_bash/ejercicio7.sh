#!/bin/bash

read -p "Cual es tu edad?: " edad

if [ $edad -gt 17 ]; then
	echo "Sos mayor de edad!"
else
	echo "Sos menor de edad"
fi
