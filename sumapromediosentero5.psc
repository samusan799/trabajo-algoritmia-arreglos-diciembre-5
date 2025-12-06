Algoritmo sumapromediosentero5
	Definir numeros Como Entero
	Definir i, numPar, numImpar, sumaPares, sumaImpares, sumaElemPosPar, sumaElemPosImpar Como Entero
	Definir promPares, promImpares Como Real
	Dimension numeros[11]
	sumaPares <- 0
	sumaImpares <- 0
	numPar <- 0
	numImpar <- 0
	sumaElemPosPar <- 0
	sumaElemPosImpar <- 0
	Para i <- 1 Hasta 10 Hacer
		Escribir "Ingrese el número entero para la posición ", i, ":"
		Leer numeros[i]
		
		
		Si numeros[i] MOD 2 = 0 Entonces
			sumaPares <- sumaPares + numeros[i]
			numPar <- numPar + 1
		SiNo
			
			sumaImpares <- sumaImpares + numeros[i]
			numImpar <- numImpar + 1
		FinSi
		Si i MOD 2 = 0 Entonces
			sumaElemPosPar <- sumaElemPosPar + numeros[i]
		SiNo
			sumaElemPosImpar <- sumaElemPosImpar + numeros[i]
		FinSi
		
	FinPara
	
	Si numPar > 0 Entonces
		promPares <- sumaPares / numPar
	SiNo
		promPares <- 0
	FinSi
	
	Si numImpar > 0 Entonces
		promImpares <- sumaImpares / numImpar
	SiNo
		promImpares <- 0
	FinSi
	Escribir "resultados finales"
	Escribir "Promedio de números pares leídos: ", promPares
	Escribir "Promedio de números impares leídos: ", promImpares
	Escribir "Suma de elementos en posiciones pares (2, 4, 6, 8, 10): ", sumaElemPosPar
	Escribir "Suma de elementos en posiciones impares (1, 3, 5, 7, 9): ", sumaElemPosImpar
	
FinAlgoritmo
