Algoritmo adivinarMientras
    secreto = 19
    intento = -1
    Mientras intento <> secreto Hacer
        Escribir "Adivine el número secreto:"
        Leer intento
        num = num + 1
        Si intento > secreto Entonces
            Escribir "El número ingresado es MAYOR que el secreto."
        SiNo
            Si intento < secreto Entonces
                Escribir "El número ingresado es MENOR que el secreto."
            FinSi
        FinSi
    FinMientras
    Escribir "¡Felicidades! Adivinaste en ", num, " intentos."
FinAlgoritmo