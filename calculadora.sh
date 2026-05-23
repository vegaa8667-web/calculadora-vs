#!/bin/bash

# Calculadora en Bash: suma y multiplicación

echo "¡Bienvenido a tu Calculadora en Bash!"
echo

# Pedir números
echo -n "Ingresa el primer número: "
read num1

echo -n "Ingresa el segundo número: "
read num2

# Calcular suma y multiplicación
suma=$((num1 + num2))
multiplicacion=$((num1 * num2))

# Mostrar resultados
echo "-----------------------------------"
echo "La suma es: $suma"
echo "La multiplicación es: $multiplicacion"
echo "-----------------------------------"

echo "¡Gracias por usar la calculadora!"