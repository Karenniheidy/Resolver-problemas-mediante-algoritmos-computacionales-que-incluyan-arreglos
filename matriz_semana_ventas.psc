Algoritmo matriz_semana_ventas
    Definir dias Como Cadena
    Dimension dias[7]
	
    Definir ventas Como Real
    Dimension ventas[7]
	
    Definir i, posMin Como Entero
    Definir v, total, promedio, minVenta Como Real
    Definir d Como Cadena
	
    total <- 0
	
    Escribir "Ingrese los días y las ventas correspondientes (7 entradas):"
    Para i <- 0 Hasta 6 Hacer
        Escribir "Nombre del día ", i+1, ":"
        Leer d
        dias[i] <- d
		
        Repetir
            Escribir "Venta del día ", d, " (decimal posible):"
            Leer v
            Si v < 0 Entonces
                Escribir "Venta inválida (no negativa). Intente de nuevo."
            FinSi
        Hasta Que v >= 0
        ventas[i] <- v
		
        total <- total + v
		
        Si i = 0 Entonces
            minVenta <- v
            posMin <- 0
        Sino
            Si v < minVenta Entonces
                minVenta <- v
                posMin <- i
            FinSi
        FinSi
    FinPara
	
    promedio <- total / 7
	
    Escribir "Total de ventas: ", total
    Escribir "Promedio diario: ", promedio
    Escribir "Día con menor venta: ", dias[posMin], " (", minVenta, ")"
FinAlgoritmo