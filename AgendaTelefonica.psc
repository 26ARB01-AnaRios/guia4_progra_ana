Algoritmo AgendaTelefonica
	Definir nombres Como Caracter
    Definir telefonos Como Caracter
    Dimension nombres[10]
    Dimension telefonos[10]
    Definir i, posicion Como Entero
	
    Para i <- 0 Hasta 9 Hacer
        Escribir "Ingrese el nombre de la persona ", i + 1, ": "
        Leer nombres[i]
		
        Escribir "Ingrese el teléfono de la persona ", i + 1, ": "
        Leer telefonos[i]
    FinPara
	
    Escribir "Ingrese la posición que desea consultar (1-10): "
    Leer posicion
	
    Si posicion >= 1 Y posicion <= 10 Entonces
        Escribir "Nombre: ", nombres[posicion - 1]
        Escribir "Teléfono: ", telefonos[posicion - 1]
    SiNo
        Escribir "Posición no válida."
    FinSi

FinAlgoritmo
