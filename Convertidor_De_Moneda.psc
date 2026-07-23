Algoritmo Convertidor_De_Moneda
	Proceso Convertidor_De_Moneda
		
		Definir cantidad Como Real
		Definir dolar, euro, yen, libra, pesoMex Como Real
		Definir respuesta Como Caracter
		
		Repetir
			
			Escribir "Ingrese la cantidad en moneda local:"
			Leer cantidad
			
			dolar <- cantidad * 0.053
			euro <- cantidad * 0.049
			yen <- cantidad * 7.85
			libra <- cantidad * 0.042
			pesoMex <- cantidad * 0.99
			
			Escribir "Equivalencias:"
			Escribir "Dolares: ", dolar
			Escribir "Euros: ", euro
			Escribir "Yenes: ", yen
			Escribir "Libras: ", libra
			Escribir "Pesos Mexicanos: ", pesoMex
			
			Escribir ""
			Escribir "¿Desea convertir otra cantidad? (S/N)"
			Leer respuesta
			
		Hasta Que respuesta = "N" O respuesta = "n"
		
FinProceso
FinAlgoritmo
