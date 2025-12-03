Algoritmo numeros_pares
    Definir v Como Entero
    Dimension v[10]
	
    Definir i, num Como Entero
	
    Escribir "Ingrese 10 números enteros:"
    Para i <- 0 Hasta 9 Hacer
        Leer v[i]
    FinPara
	
    Escribir "Los números pares leídos son:"
    Para i <- 0 Hasta 9 Hacer
        num <- v[i]
        Si num MOD 2 = 0 Entonces
            Escribir num
        FinSi
    FinPara
FinAlgoritmo