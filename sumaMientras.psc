Algoritmo sumaMientras
    i <- 1
    Mientras i <= 10 Hacer
        Escribir "Ingrese el número ", i, ":"
        Leer num
        Si num > 0 Entonces
            sumaPos = sumaPos + num
        SiNo
            Si num < 0 Entonces
                sumaNeg = sumaNeg + num
            FinSi
        FinSi
        i = i + 1
    FinMientras
    Escribir "Suma de positivos: ", sumaPos
    Escribir "Suma de negativos: ", sumaNeg
FinAlgoritmo