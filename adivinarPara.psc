Algoritmo adivinarPara
    secreto = 19
    intento = -1
    Para i <- 1 Hasta 10 Con Paso 1 Hacer
        Si intento <> secreto Entonces
            Escribir "Adivine el número secreto:"
            Leer intento
            num = num + 1
            Si intento = secreto Entonces
                Escribir "¡Felicidades! Adivinaste en ", num, " intentos."
            SiNo
                Si intento > secreto Entonces
                    Escribir "El número ingresado es MAYOR que el secreto."
                SiNo
                    Escribir "El número ingresado es MENOR que el secreto."
                FinSi
            FinSi
        FinSi
    FinPara
FinAlgoritmo