Algoritmo sumarrelos1
	
	Definir arreA, arreB, arreSuma Como Entero
	Definir i Como Entero
	
	Dimension arreA[6]
	Dimension arreB[6]
	Dimension arreSuma[6]
	
	Escribir "DATOS DEL PRIMER ARREGLO"
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese el número para la posición ", i, " del arreglo A:"
		Leer arreA[i]
	FinPara
	Escribir "DATOS DEL SEGUNDO ARREGLO"
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese el número para la posición ", i, " del arreglo B:"
		Leer arreB[i]
	FinPara
	Para i <- 1 Hasta 5 Hacer
		arresuma[i] <- arreA[i] + arreB[i]
	FinPara
	Escribir " "
	Escribir " Suma de los 2 arreglos"
	Para i <- 1 Hasta 5 Hacer
		Escribir "Posición ", i, ": ", arreA[i], " + ", arreB[i], " = ", arreSuma[i]
	FinPara
	
FinAlgoritmo
