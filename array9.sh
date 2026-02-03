#!/bin/bash
#--------Autor: David García-----------
#--------Version: 1.0------------------

# Ejercicio 9: Filtrar un array según longitud de cadena
# Crea un script que filtre los elementos de un array dejando solo aquellos que tengan más de 5 caracteres.

clear

frutas=("Manzana" "Uva" "Plátano" "Piña" "Sandía")

for fruta in "${frutas[@]}"; do
    if [ ${#fruta} -gt 5 ]; then
        echo "$fruta"
    fi
done