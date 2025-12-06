Algoritmo PaisesYletrastotal2
	Definir nombresPaises Como Caracter
	Definir cantidadLetras Como Entero
	Definir i Como Entero

	Dimension nombresPaises[6]
	Dimension cantidadLetras[6]
	
	Escribir "ingrso de datos"
	Para i <- 1 Hasta 5 Hacer
		Escribir "Ingrese el nombre del país ", i, ":"
		Leer nombresPaises[i]
	FinPara
	
	Para i <- 1 Hasta 5 Hacer
		cantidadLetras[i] <- Longitud(nombresPaises[i])
	FinPara
	Escribir "Resultados"
	
	Para i <- 1 Hasta 5 Hacer
		Escribir nombresPaises[i], " cantidad de letras es: ", cantidadLetras[i]
	FinPara
	
FinAlgoritmo
