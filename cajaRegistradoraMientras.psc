Algoritmo cajaRegistradoraMientras
    sub = 0
    Escribir "Ingrese la cantidad de productos (0 para terminar):"
    Leer c
    Mientras c <> 0 Hacer
        Escribir "Ingrese el valor unitario:"
        Leer p
        sub = sub + (p * c)
        Escribir "Ingrese la cantidad de productos (0 para terminar):"
        Leer c
    FinMientras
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