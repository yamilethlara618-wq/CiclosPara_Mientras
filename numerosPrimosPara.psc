Algoritmo numerosPrimosPara
	Escribir "Ingrese un número mayor a 1: "
    Leer n
    Para i <- 1 Hasta n Hacer
        Si n % i = 0 Entonces 
			div = div + 1 
		FinSi
    FinPara
    Si div = 2 Entonces 
		Escribir "Primo" 
	SiNo 
		Escribir "Compuesto" 
	FinSi
FinAlgoritmo