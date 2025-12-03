Algoritmo matriz_valores_mayores
    Definir m Como Entero
    Dimension m[4,4]
	
    Definir fil, col, num, cont Como Entero
	
    cont <- 0
    Escribir "Ingrese los 16 valores (matriz 4x4):"
    Para fil <- 0 Hasta 3 Hacer
        Para col <- 0 Hasta 3 Hacer
            Leer num
            m[fil,col] <- num
            Si num > 100 Entonces
                cont <- cont + 1
            FinSi
        FinPara
    FinPara
	
    Escribir "La cantidad de valores mayores a 100 son: ", cont
FinAlgoritmo