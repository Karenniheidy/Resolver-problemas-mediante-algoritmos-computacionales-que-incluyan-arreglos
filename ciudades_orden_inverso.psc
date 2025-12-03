Algoritmo ciudades_orden_inverso
    Definir ciudad Como Caracter
    Dimension ciudad[8]
    Definir i Como Entero
    Definir s Como Cadena
	
    Escribir "Ingrese 8 nombres de ciudades:"
    Para i <- 0 Hasta 7 Hacer
        Leer ciudad[i]
    FinPara
	
    Escribir "Las ciudades en orden inverso son:"
    i <- 7
    Mientras i >= 0 Hacer
        Escribir ciudad[i]
        i <- i - 1
    FinMientras
FinAlgoritmo