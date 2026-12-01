Algoritmo sucesionFibonacciMientras
	Escribir "Ingrese un número: "
    Leer N
    a = 0; b = 1; imp = 0
    Mientras a <= N Hacer
        Escribir a
        Si a % 2 <> 0 Entonces 
			imp = imp + 1 
		FinSi
        c = a + b; a = b; b = c
    FinMientras
    Escribir "Impares: ", imp
FinAlgoritmo