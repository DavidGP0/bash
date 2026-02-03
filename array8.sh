#!/bin/bash
#--------Autor: David García-----------
#--------Version: 1.0------------------

# Ejercicio 8: Eliminar duplicados en un array
# Crea un script que elimine los elementos duplicados de un array.

clear

array=("manzana" "pera" "manzana" "naranja" "pera" "uva" "naranja")
no_duplicados=()

for f in "${array[@]}"; do
    if [[ ! " ${no_duplicados[@]} " == " $f " ]]; then
        no_duplicados+=("$f")
    fi
done

echo "Resultado: ${no_duplicados[@]}"