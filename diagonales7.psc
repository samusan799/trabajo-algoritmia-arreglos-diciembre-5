Algoritmo diagonales7
	
    Definir N Como Entero
    Definir i, k Como Entero
    Definir suma Como Entero
    Definir M Como Entero
	
    Escribir "Ingrese N (dimensión de la matriz cuadrada NxN)."
    Escribir "(Ejemplos válidos: 2, 3, 4, 5...)"
    Escribir ""
	
    Leer N
	
    Dimension M[N, N]
	
    Escribir ""
    Escribir "La matriz M es de tamaño ", N, " x ", N
    Escribir "Ingrese los valores FILA x FILA."
	Escribir ""
    Escribir "Ejemplo para N = 3:"
    Escribir "  M[0,0]  M[0,1]  M[0,2]"
    Escribir "  M[1,0]  M[1,1]  M[1,2]"
    Escribir "  M[2,0]  M[2,1]  M[2,2]"
    Escribir ""
    Escribir "Ejemplo de valores que podría ingresar (para N=3):"
    Escribir "  2  5  7"
    Escribir "  1  3  4"
    Escribir "  6  8  9"
    Escribir ""
    Escribir "Ingrese la matriz, por favor:"
    Escribir ""
	
    Para i = 0 Hasta N - 1 Hacer
        Para k = 0 Hasta N - 1 Hacer
			
            Escribir Sin Saltar "M[", i, ",", k, "] = "
            Leer M[i, k]
			
        FinPara
    FinPara
	
    Suma = 0
	
    Para i = 0 Hasta N - 1 Hacer
        Suma = Suma + M[i, i]
    FinPara
	
    Escribir ""
    Escribir "==========================================="
    Escribir "  Suma de la diagonal principal = ", Suma
    Escribir "==========================================="
	
FinAlgoritmo	
