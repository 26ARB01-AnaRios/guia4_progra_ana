Algoritmo conversionesmetros
	Definir metros, resultado Como Real
    Definir opcion Como Caracter
    
    Escribir "Ingrese la cantidad en metros:"
    Leer metros
    
    Escribir "--- MENÚ DE OPCIONES ---"
    Escribir "a. Milímetros"
    Escribir "b. Centímetros"
    Escribir "c. Decímetros"
    Escribir "d. Hectómetros"
    Escribir "e. Kilómetros"
    Escribir "Seleccione una opción (a-e):"
    Leer opcion
    
    // Convertir a minúscula por si el usuario presiona mayúscula
    opcion = Minusculas(opcion) 
    
    Segun opcion Hacer
        "a":
            resultado = metros * 1000
            Escribir metros, " metros equivale a ", resultado, " milímetros."
        "b":
            resultado = metros * 100
            Escribir metros, " metros equivale a ", resultado, " centímetros."
        "c":
            resultado = metros * 10
            Escribir metros, " metros equivale a ", resultado, " decímetros."
        "d":
            resultado = metros / 100
            Escribir metros, " metros equivale a ", resultado, " hectómetros."
        "e":
            resultado = metros / 1000
            Escribir metros, " metros equivale a ", resultado, " kilómetros."
        De Otro Modo:
            Escribir "Opción no válida."
	FinSegun
FinAlgoritmo
