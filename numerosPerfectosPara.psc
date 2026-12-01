Algoritmo numerosPerfectosPara
    Escribir "Ingrese un número límite: "
    Leer n
    Para num <- 1 Hasta n Hacer
        suma = 0
        Para div <- 1 Hasta num - 1 Con Paso 1 Hacer
            Si num % div = 0 Entonces
                suma = suma + div
            FinSi
        FinPara
        Si suma = num Entonces
            Escribir num
        FinSi
    FinPara
FinAlgoritmo