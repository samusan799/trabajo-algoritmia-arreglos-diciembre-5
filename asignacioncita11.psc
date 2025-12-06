Algoritmo asignacioncita11
	
    Definir citas Como Entero
    Definir i, opcion, ced, hora Como Entero
	
    Dimension citas[8]
	
    Para i = 0 Hasta 7 Hacer
        citas[i] = 0
    FinPara
	
    Repetir
        Escribir "  1. Asignar cita"
        Escribir "  2. Mostrar todas las citas"
        Escribir "  3. Buscar cita por cédula"
        Escribir "  4. Buscar cita por hora"
        Escribir "  5. Salir"
        Escribir Sin Saltar "Seleccione una opción (1-5): "
        Leer opcion
		
        Segun opcion Hacer
			
            1:
      
                Escribir Sin Saltar "Ingrese cédula, por favor: "
                Leer ced				
                i = 0
                Mientras i < 8 Y citas[i] <> ced Hacer
                    i = i + 1
                FinMientras
				
                Si i < 8 Entonces
                    Escribir "Esta cédula ya tiene una cita en la hora ", i
                Sino
                    Escribir Sin Saltar "Ingrese hora (0 a 7): "
                    Leer hora
					
                    Si hora >= 0 Y hora <= 7 Entonces
						
                        Si citas[hora] = 0 Entonces
                            citas[hora] = ced
                            Escribir "La cita quedó agendada exitosamente en la hora ", hora
                        Sino
                            Escribir "No se puede asignar: la hora está ocupada."
                        FinSi
						
                    Sino
                        Escribir "Hora inválida."
                    FinSi
                FinSi
            2:

                Para i = 0 Hasta 7 Hacer
                    Si citas[i] = 0 Entonces
                        Escribir "Hora ", i, " : Libre"
                    Sino
                        Escribir "Hora ", i, " : Cédula ", citas[i]
                    FinSi
                FinPara
            3:

                Escribir Sin Saltar "Ingrese cédula a buscar: "
                Leer ced
                i = 0
                Mientras i < 8 Y citas[i] <> ced Hacer
                    i = i + 1
                FinMientras
				
                Si i < 8 Entonces
                    Escribir "La cédula ", ced, " tiene cita en la hora ", i
                Sino
                    Escribir "No existe una cita registrada para esta cédula."
                FinSi
				
            4:
                Escribir Sin Saltar "Ingrese hora (0 a 7): "
                Leer hora
                Si hora >= 0 Y hora <= 7 Entonces
					
                    Si citas[hora] = 0 Entonces
                        Escribir "Hora ", hora, " : Libre"
                    Sino
                        Escribir "Hora ", hora, " : Cédula ", citas[hora]
                    FinSi
					
                Sino
                    Escribir "Hora inválida."
                FinSi
				
				
            5:
                Escribir "Saliendo del sistema de asignación de citas."
				
				
            De Otro Modo:
                Escribir "Opción inválida. Intente nuevamente."
				
        FinSegun
		
    Hasta que opcion=5

FinAlgoritmo