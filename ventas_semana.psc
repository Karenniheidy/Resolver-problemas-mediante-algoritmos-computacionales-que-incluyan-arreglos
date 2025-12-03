Algoritmo ventas_semana
    Definir ventas Como Real
    Dimension ventas[7]
	
    Definir i Como Entero
    Definir total, promedio, v Como Real
	
    total <- 0
    Escribir "Ingrese las ventas de los 7 días (pueden ser decimales):"
    Para i <- 0 Hasta 6 Hacer
        Leer v
        ventas[i] <- v
        total <- total + v
    FinPara
	
    promedio <- total / 7
	
    Escribir "Total de ventas: ", total
    Escribir "Promedio diario: ", promedio
FinAlgoritmo