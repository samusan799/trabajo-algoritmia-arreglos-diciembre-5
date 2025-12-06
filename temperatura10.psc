Algoritmo temperatura10
	
    Definir Temp Como Entero
    Definir dias Como Caracter
    Definir i, opcion, dia, maxDia Como Entero
    Definir mayorMax Como Entero
	
    Dimension Temp[7,2]
    Dimension dias[7]
	
    dias[0] = "Lunes"
    dias[1] = "Martes"
    dias[2] = "Miércoles"
    dias[3] = "Jueves"
    dias[4] = "Viernes"
    dias[5] = "Sábado"
    dias[6] = "Domingo"
	
    Escribir "INGRESO DE TEMPERATURAS DIARIAS DE POPAYÁN"
    Escribir ""
	
    Para i = 0 Hasta 6 Hacer
        Escribir "   Día ", dias[i]
        Repetir
            Escribir Sin Saltar "Mínima = "
            Leer Temp[i,0]
			
            Escribir Sin Saltar "Máxima = "
            Leer Temp[i,1]
			
            Si Temp[i,0] > Temp[i,1] Entonces
                Escribir "Error: la mínima no puede ser mayor que la máxima."
            FinSi
			
        Hasta Que Temp[i,0] <= Temp[i,1]
		
        Escribir ""
		
    FinPara
	
	
    Repetir
        Escribir "  1. Día con mayor temperatura máxima"
        Escribir "  2. Consultar temperatura de un día"
        Escribir "  3. Salir"
        Escribir Sin Saltar "Seleccione una opción: "
        Leer opcion

		
        Segun opcion Hacer
			
            1:
                mayorMax = Temp[0,1]
                maxDia = 0
				
                Para i = 1 Hasta 6 Hacer
                    Si Temp[i,1] > mayorMax Entonces
                        mayorMax = Temp[i,1]
                        maxDia = i
                    FinSi
                FinPara
				
                Escribir "     Día con mayor temperatura máxima"
                Escribir "El día ", dias[maxDia], " la temperatura máxima fue de ", mayorMax, "°C."
                Escribir ""
				
            2:
                Escribir "      Consultar temperatura de un día"
                Escribir "Ingrese número de día (0 a 6):"
                Escribir "(0: Lunes...6: Domingo)"
                Escribir Sin Saltar "Día: "
                Leer dia
				
                Si dia >= 0 Y dia <= 6 Entonces
                    Escribir dias[dia], ":  Mínima = ", Temp[dia,0], "°C   Máxima = ", Temp[dia,1], "°C"
                Sino
                    Escribir "Día inválido."
                FinSi
				
            3:
                Escribir "Saliendo"
				
            De Otro Modo:
                Escribir "Opción inválida."
				
        FinSegun
	Hasta Que 3 = 0

FinAlgoritmo

