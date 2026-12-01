Algoritmo sucesionFibonacciPara
	Escribir "Ingrese un número: "
    Leer N
    a = 0; b = 1; imp = 0
    Para i <- 1 Hasta 100 Hacer
        Si a <= N Entonces
            Escribir a
            Si a % 2 <> 0 Entonces 
				imp = imp + 1 
			FinSi
		FinSi
            c = a + b; a = b; b = c
    FinPara
    Escribir "Impares: ", imp
FinAlgoritmo