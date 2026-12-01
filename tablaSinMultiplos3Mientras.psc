Algoritmo tablaSinMultiplos3Mientras
    Escribir "Ingrese un número entero:"
    Leer num
    i <- 1
    Mientras i <= 12 Hacer
        res = num * i
        Si res % 3 <> 0 Entonces
            Escribir num, " x ", i, " = ", res
        FinSi
        i = i + 1
    FinMientras
FinAlgoritmo