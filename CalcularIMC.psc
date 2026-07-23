Algoritmo CalcularIMC
	Definir peso, altura, imc Como Real
	
    Escribir "Ingrese su peso (kg):"
    Leer peso
	
    Escribir "Ingrese su altura (m):"
    Leer altura
	
    imc <- peso / (altura * altura)
	
    Escribir "Su IMC es: ", imc
FinAlgoritmo
