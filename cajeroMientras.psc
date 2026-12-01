Algoritmo cajeroMientras
    saldo = 500
    Mientras op <> 4 Hacer
        Escribir "1.Saldo 2.Depositar 3.Retirar 4.Salir"
        Leer op
        Si op = 1 Entonces 
			Escribir "Saldo: $", saldo 
		FinSi
        Si op = 2 Entonces
            Leer n
            Si n > 0 Entonces 
				saldo = saldo + n 
			FinSi
		FinSi
        Si op = 3 Entonces
            Leer n
            Si n > 0 Y n <= saldo Entonces 
				saldo = saldo - n 
			FinSi
		FinSi
    FinMientras
FinAlgoritmo