#!/bin/bash
#--------Autor: David García-----------
#--------Version: 1.0------------------

# Ejercicio 6: Comparar dos arrays y encontrar diferencias
# Crea un script que compare dos arrays y muestre los elementos que están en el primero pero no en el segundo

clear

array1=(1 2 3 4 5)
array2=(6 7 8 9 0)

for num1 in "${array1[@]}"; do
    encontrado=0

    for num2 in "${array2[@]}"; do
        if [ "$num1" = "$num2" ]; then
            encontrado=1
        fi
    done

    if [ $encontrado -eq 0 ]; then
        echo "$num1"
    fi
done