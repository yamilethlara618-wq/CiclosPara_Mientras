Algoritmo notasMientras
	men <- 11
	Escribir "Ingresar las calificaciones (0 hasta 10): "
    Leer nota
    Mientras nota <> -1 Hacer
        suma = suma + nota; num = num + 1
        Si nota > may Entonces 
			may = nota 
		FinSi
	    Si nota < men Entonces 
			men = nota 
	    FinSi
	    Si nota >= 7 Entonces 
			aprob = aprob + 1 
	    FinSi
        Leer nota
    FinMientras
    Escribir "Promedio: ", suma/num
	Escribir "  Nota más alta: ", may
	Escribir "  Nota más baja: ", men
	Escribir "  Aprobado: ", aprob
FinAlgoritmo