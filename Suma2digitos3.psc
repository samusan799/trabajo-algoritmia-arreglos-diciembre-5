Algoritmo Suma2digitos3
	Definir numerosEntrada, numerosSalida Como Entero
	Definir i, decena, unidad Como Entero
	Dimension numerosEntrada[11]
	Dimension numerosSalida[11]
	Escribir "ingrese 10 numeros de 2 digitos"
	Para i <- 1 Hasta 10 Hacer
		Repetir
			Escribir "Ingrese número ", i, " entre 10 y 99:"
			Leer numerosEntrada[i]
			Si numerosEntrada[i] < 10 O numerosEntrada[i] > 99 Entonces
				Escribir "invalido"
			FinSi
		Hasta Que numerosEntrada[i] >= 10 Y numerosEntrada[i] <= 99
	FinPara
	Para i <- 1 Hasta 10 Hacer	
		decena <- trunc(numerosEntrada[i] / 10) 
		unidad <- numerosEntrada[i] MOD 10      
		numerosSalida[i] <- decena + unidad
	FinPara
	Escribir "resultados"

	
	Para i <- 1 Hasta 10 Hacer
		Escribir "   ", numerosEntrada[i], "    y   ", numerosSalida[i]
	FinPara
	
FinAlgoritmo
