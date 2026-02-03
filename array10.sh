#!/bin/bash
#--------Autor: David García-----------
#--------Version: 1.0------------------

# Ejercicio 10: Sumar los valores de un array numérico
# Escribe un script que sume todos los valores numéricos de un array y muestre el resultado.

clear

numeros=(10 14 9 32 27)

for num in "${numeros[@]}"; do
    suma=$((suma + num))
done

echo "La suma de los elementos del array es: $suma"