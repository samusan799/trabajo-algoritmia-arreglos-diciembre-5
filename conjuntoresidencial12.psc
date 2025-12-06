Algoritmo conjuntoresidencial12
	
    Definir Habit Como Entero
    Definir torre, piso, apto, opcion Como Entero
    Definir total, sumaPiso Como Entero
	
    Dimension Habit[3,5,4] 
	
    Para torre = 0 Hasta 2 Hacer
        Para piso = 0 Hasta 4 Hacer
            Para apto = 0 Hasta 3 Hacer
                Habit[torre,piso,apto] = 0
            FinPara
        FinPara
    FinPara
	
    Repetir
        Escribir "              MENÚ DE CONJUNTO RESIDENCIAL              "
        Escribir " 1. Agregar habitantes a cada apartamento"
        Escribir " 2. Consultar número de habitantes por apartamento"
        Escribir " 3. Consultar la cantidad total de habitantes del conjunto"
        Escribir " 4. Consultar el promedio de habitantes por piso de cada torre"
        Escribir " 5. Consultar el promedio de habitantes por torre"
        Escribir " 6. Salir"
        Escribir Sin Saltar "Ingrese opción (1-6): "  
        Leer opcion
		
		
        Segun opcion Hacer
			
            1:
                Para torre = 0 Hasta 2 Hacer
                    Para piso = 0 Hasta 4 Hacer
                        Para apto = 0 Hasta 3 Hacer
                            Habit[torre,piso,apto] = Aleatorio(1,5)
                        FinPara
                    FinPara
                FinPara
                Escribir "Se completaron los apartamentos con valores aleatorios (1-5)."
            2:

                Escribir Sin Saltar "  Torre (0-2): "
                Leer torre
                Escribir Sin Saltar "  Piso  (0-4): "
                Leer piso
                Escribir Sin Saltar "  Apto  (0-3): "
                Leer apto
				
                Si torre >= 0 Y torre <= 2 Y piso >= 0 Y piso <= 4 Y apto >= 0 Y apto <= 3 Entonces
                    Escribir "Habitantes en Torre ", torre, "  Piso ", piso, "  Apto ", apto, " : ", Habit[torre,piso,apto]
                Sino
                    Escribir "Datos inválidos. Rangos: Torre: 0-2, Piso: 0-4, Apartamento: 0-3."
                FinSi
            3:
                total = 0
                Para torre = 0 Hasta 2 Hacer
                    Para piso = 0 Hasta 4 Hacer
                        Para apto = 0 Hasta 3 Hacer
                            total = total + Habit[torre,piso,apto]
                        FinPara
                    FinPara
                FinPara
                Escribir "Total de habitantes en el conjunto: ", total
            4:
                Para torre = 0 Hasta 2 Hacer
                    Escribir ""
                    Escribir "  Torre ", torre, ":"
                    Para piso = 0 Hasta 4 Hacer
                        sumaPiso = 0
                        Para apto = 0 Hasta 3 Hacer
                            sumaPiso = sumaPiso + Habit[torre,piso,apto]
                        FinPara
                        Escribir "    Piso ", piso, "  -  Promedio por apartamento: ", (sumaPiso / 4)
                    FinPara
                FinPara
            5:
                Para torre = 0 Hasta 2 Hacer
                    total = 0
                    Para piso = 0 Hasta 4 Hacer
                        Para apto = 0 Hasta 3 Hacer
                            total = total + Habit[torre,piso,apto]
                        FinPara
                    FinPara
                    Escribir "  Torre ", torre, "  -  Promedio por torre: ", (total / 20)
                FinPara
            6:
            De Otro Modo:
                Escribir "Opción inválida. Ingrese un número entre 1 y 6."
                Escribir ""
				
        FinSegun
		
    Hasta Que opcion=6
	
FinAlgoritmo