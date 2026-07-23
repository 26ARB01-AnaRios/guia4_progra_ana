Algoritmo Calculadora_De_Cambio
	
	Definir precio, pago, cambio Como Real
	Definir b200, b100, b50, b20, m10, m5, m2, m1 Como Entero
	
	Escribir "Ingrese el precio del producto:"
	Leer precio
	
	Escribir "Ingrese el dinero con el que paga el cliente:"
	Leer pago
	
	cambio <- pago - precio
	
	Si cambio < 0 Entonces
		Escribir "Dinero insuficiente."
	SiNo
		
		Escribir "Cambio: $", cambio
		
		b200 <- Trunc(cambio / 200)
		cambio <- cambio Mod 200
		
		b100 <- Trunc(cambio / 100)
		cambio <- cambio Mod 100
		
		b50 <- Trunc(cambio / 50)
		cambio <- cambio Mod 50
		
		b20 <- Trunc(cambio / 20)
		cambio <- cambio Mod 20
		
		m10 <- Trunc(cambio / 10)
		cambio <- cambio Mod 10
		
		m5 <- Trunc(cambio / 5)
		cambio <- cambio Mod 5
		
		m2 <- Trunc(cambio / 2)
		cambio <- cambio Mod 2
		
		m1 <- Trunc(cambio)
		
		Escribir "Billetes de 200: ", b200
		Escribir "Billetes de 100: ", b100
		Escribir "Billetes de 50: ", b50
		Escribir "Billetes de 20: ", b20
		Escribir "Monedas de 10: ", m10
		Escribir "Monedas de 5: ", m5
		Escribir "Monedas de 2: ", m2
		Escribir "Monedas de 1: ", m1
		
	FinSi
FinProceso
FinAlgoritmo
