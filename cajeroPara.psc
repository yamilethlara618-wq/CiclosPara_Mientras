Algoritmo cajeroPara
    saldo = 500
    Para i <- 1 Hasta 100 Hacer
        Si op <> 4 Entonces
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
		FinSi
    FinPara
FinAlgoritmo