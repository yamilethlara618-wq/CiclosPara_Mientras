Algoritmo numerosPrimosMientras
	Escribir "Ingrese un número mayor a 1: "
    Leer n
	i <- 1
    Mientras i <= n Hacer
        Si n % i = 0 Entonces 
			num = num + 1 
		FinSi
        i = i + 1
    FinMientras
    Si num = 2 Entonces 
		Escribir "Primo" 
	SiNo 
		Escribir "Compuesto" 
	FinSi
FinAlgoritmo