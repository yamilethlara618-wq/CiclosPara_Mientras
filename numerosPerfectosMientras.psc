Algoritmo numerosPerfectosMientras
    Escribir "Ingrese un número límite: "
    Leer n
    num <- 1
    Mientras num <= n Hacer
        suma <- 0; div <- 1
        Mientras div < num Hacer
            Si num % div = 0 Entonces 
				suma = suma + div 
			FinSi
            div = div + 1
        FinMientras
        Si suma = num Entonces 
			Escribir num 
		FinSi
        num = num + 1
    FinMientras
FinAlgoritmo