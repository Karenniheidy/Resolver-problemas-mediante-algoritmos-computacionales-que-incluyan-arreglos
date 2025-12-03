Algoritmo notas_aprendices
    Definir notas Como Real
    Dimension notas[5]
	
    Definir i Como Entero
    Definir n, suma, promedio, maximo, minimo Como Real
	
    suma <- 0
	
    Escribir "Ingrese las notas definitivas de 5 aprendices (entre 1 y 5):"
    Para i <- 0 Hasta 4 Hacer
        Repetir
            Escribir "Nota del aprendiz ", i+1, ": "
            Leer n
            Si n < 1 O n > 5 Entonces
                Escribir "Error: la nota debe estar entre 1 y 5. Intente de nuevo."
            FinSi
        Hasta Que n >= 1 Y n <= 5
		
        notas[i] <- n
        suma <- suma + n
		
        Si i = 0 Entonces
            maximo <- n
            minimo <- n
        Sino
            Si n > maximo Entonces
                maximo <- n
            FinSi
            Si n < minimo Entonces
                minimo <- n
            FinSi
        FinSi
    FinPara
	
    promedio <- suma / 5
	
    Escribir "Nota más alta: ", maximo
    Escribir "Nota más baja: ", minimo
    Escribir "Promedio del grupo: ", promedio
FinAlgoritmo