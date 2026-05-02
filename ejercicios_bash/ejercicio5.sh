read -p "Ingresa la altura de el rectangulo: " altura
read -p "Ingresa la base de el rectangulo: "  base

perimetro=$(( 2 * $altura + 2 * $base ))

echo "El perimetro del rectangulo es: $perimetro"
