Algoritmo Piedra_Papel_Tijeras
	Definir jugador, computadora Como Entero
	Definir respuesta Como Caracter
	
	Repetir
		
		Escribir "1. Piedra"
		Escribir "2. Papel"
		Escribir "3. Tijeras"
		Escribir "Elige una opcion:"
		Leer jugador
		
		computadora <- Aleatorio(1,3)
		
		Escribir "La computadora eligio:"
		
		Segun computadora Hacer
			1:
				Escribir "Piedra"
			2:
				Escribir "Papel"
			3:
				Escribir "Tijeras"
		FinSegun
		
		Si jugador = computadora Entonces
			Escribir "Empate"
		SiNo
			Si (jugador=1 Y computadora=3) O (jugador=2 Y computadora=1) O (jugador=3 Y computadora=2) Entonces
				Escribir "¡Ganaste!"
			SiNo
				Escribir "Gano la computadora"
			FinSi
		FinSi
		
		Escribir "¿Desea jugar otra vez? (S/N)"
		Leer respuesta
		
	Hasta Que respuesta="N" O respuesta="n"
	
FinProceso
FinAlgoritmo
