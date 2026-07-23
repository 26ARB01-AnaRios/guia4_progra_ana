Algoritmo DecimalABinario
	Definir decimal, residuo Como Entero
    Definir binario Como Cadena
	
    Escribir "Ingrese un número decimal:"
    Leer decimal
	
    binario <- ""
	
    Mientras decimal > 0 Hacer
        residuo <- decimal MOD 2
        binario <- ConvertirATexto(residuo) + binario
        decimal <- Trunc(decimal / 2)
    FinMientras
	
    Escribir "El número en binario es: ", binario
FinAlgoritmo
