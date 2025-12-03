Algoritmo valores_enteros
    Definir v Como Entero
    Dimension v[12]
	
    Definir i, cont, num Como Entero
	
    cont <- 0
    Escribir "Ingrese 12 valores enteros:"
    Para i <- 0 Hasta 11 Hacer
        Leer num
        v[i] <- num
        Si num > 100 Entonces
            cont <- cont + 1
        FinSi
    FinPara
	
    Escribir "La cantidad de números mayores a 100 son: ", cont
FinAlgoritmo