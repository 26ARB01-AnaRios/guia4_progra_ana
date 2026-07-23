Algoritmo FraseInvertida
	Definir frase, invertida Como Cadena
    Definir i Como Entero
	
    Escribir "Ingrese una frase:"
    Leer frase
	
    invertida <- ""
	
    Para i <- Longitud(frase) Hasta 1 Con Paso -1 Hacer
        invertida <- invertida + SubCadena(frase, i - 1, i - 1)
    FinPara
	
    Escribir "La frase invertida es: ", invertida
FinAlgoritmo
