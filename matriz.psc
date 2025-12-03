Algoritmo matriz
    Definir nombres Como Cadena
    Definir edades Como Entero
    Dimension nombres[5]
    Dimension edades[5]
	
    Definir i, posMax, edad, edadMax Como Entero
    Definir nom Como Cadena
	
    edadMax <- -1
    posMax <- 0
	
    Para i <- 0 Hasta 4 Hacer
        Escribir "Ingrese el nombre de la persona ", i+1, ":"
        Leer nom
        nombres[i] <- nom
		
        Repetir
            Escribir "Ingrese la edad de ", nom, ":"
            Leer edad
            Si edad < 0 Entonces
                Escribir "Edad inválida. Intente de nuevo."
            FinSi
        Hasta Que edad >= 0
		
        edades[i] <- edad
		
        Si edad > edadMax Entonces
            edadMax <- edad
            posMax <- i
        FinSi
    FinPara
	
    Escribir "La persona de mayor edad es: ", nombres[posMax], " con ", edades[posMax], " años."
FinAlgoritmo