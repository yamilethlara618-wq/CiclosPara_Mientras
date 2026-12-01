Algoritmo tablaSinMultiplos3Para
    Escribir "Ingrese un número entero:"
    Leer num
    Para i <- 1 Hasta 12 Con Paso 1 Hacer
        res = num * i
        Si res % 3 <> 0 Entonces
            Escribir num, " x ", i, " = ", res
        FinSi
    FinPara
FinAlgoritmo
