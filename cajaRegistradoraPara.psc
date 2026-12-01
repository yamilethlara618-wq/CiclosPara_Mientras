Algoritmo cajaRegistradoraPara
		sub = 0
		c = -1
		Para i <- 1 Hasta 1000 Hacer
			Si c <> 0 Entonces
				Escribir "Ingrese la cantidad de productos (0 para terminar):"
				Leer c
				Si c <> 0 Entonces
					Escribir "Ingrese el valor unitario:"
					Leer p
					sub = sub + (p * c)
				FinSi
			FinSi
		FinPara
		desc = 0
		Si sub > 250 Entonces
			desc = sub * 0.20
		SiNo
			Si sub > 100 Entonces
				desc = sub * 0.10
			FinSi
		FinSi
		iva = (sub - desc) * 0.15
		Escribir "Subtotal: $", sub
		Escribir "Descuento: $", desc
		Escribir "IVA (15%): $", iva
		Escribir "Total a pagar: $", (sub - desc) + iva
FinAlgoritmo