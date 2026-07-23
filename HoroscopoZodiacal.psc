Algoritmo HoroscopoZodiacal
	Definir dia, mes Como Entero
    Definir signo, prediccion Como Caracter
	
    Escribir "Ingrese su día de nacimiento (1-31):"
    Leer dia
    Escribir "Ingrese su mes de nacimiento (1-12):"
    Leer mes
	
    Si (mes == 3 Y dia >= 21) O (mes == 4 Y dia <= 19) Entonces
        signo = "Aries"
        prediccion = "Hoy brillarás. Tu energía contagiará a todos a tu alrededor."
    Sino 
        Si (mes == 4 Y dia >= 20) O (mes == 5 Y dia <= 20) Entonces
            signo = "Tauro"
            prediccion = "La paciencia será tu mejor aliada hoy. Buenas noticias vienen en camino."
        Sino 
            Si (mes == 5 Y dia >= 21) O (mes == 6 Y dia <= 20) Entonces
                signo = "Géminis"
                prediccion = "Tu curiosidad te llevará a descubrir algo fascinante. ¡Disfrútalo!"
            Sino 
                Si (mes == 6 Y dia >= 21) O (mes == 7 Y dia <= 22) Entonces
                    signo = "Cáncer"
                    prediccion = "Es un gran día para conectar con tus seres queridos y relajarte."
                Sino 
                    Si (mes == 7 Y dia >= 23) O (mes == 8 Y dia <= 22) Entonces
                        signo = "Leo"
                        prediccion = "Tu carisma natural abrirá puertas inesperadas. ¡Confía en ti!"
                    Sino 
                        Si (mes == 8 Y dia >= 23) O (mes == 9 Y dia <= 22) Entonces
                            signo = "Virgo"
                            prediccion = "Un pequeño detalle marcará una gran diferencia en tu día."
                        Sino 
                            Si (mes == 9 Y dia >= 23) O (mes == 10 Y dia <= 22) Entonces
                                signo = "Libra"
                                prediccion = "Encontrarás el equilibrio perfecto en una decisión difícil."
                            Sino 
                                Si (mes == 10 Y dia >= 23) O (mes == 11 Y dia <= 21) Entonces
                                    signo = "Escorpio"
                                    prediccion = "Tu intuición está más fuerte que nunca. Hazle caso a tu instinto."
                                Sino 
                                    Si (mes == 11 Y dia >= 22) O (mes == 12 Y dia <= 21) Entonces
                                        signo = "Sagitario"
                                        prediccion = "Una aventura inesperada o una buena risa te esperan hoy."
                                    Sino 
                                        Si (mes == 12 Y dia >= 22) O (mes == 1 Y dia <= 19) Entonces
                                            signo = "Capricornio"
                                            prediccion = "Tu esfuerzo dará frutos pronto. Sigue adelante con constancia."
                                        Sino 
                                            Si (mes == 1 Y dia >= 20) O (mes == 2 Y dia <= 18) Entonces
                                                signo = "Acuario"
                                                prediccion = "Tus ideas innovadoras sorprenderán a alguien importante."
                                            Sino 
                                                Si (mes == 2 Y dia >= 19) O (mes == 3 Y dia <= 20) Entonces
                                                    signo = "Piscis"
                                                    prediccion = "Tu lado creativo está al máximo. Dale forma a tus sueños."
                                                Sino
                                                    signo = "Fecha Inválida"
                                                    prediccion = "Por favor, ingresa un día y mes que correspondan al calendario."
                                                FinSi
                                            FinSi
                                        FinSi
                                    FinSi
                                FinSi
                            FinSi
                        FinSi
                    FinSi
                FinSi
            FinSi
        FinSi
    FinSi
	
    Escribir "Tu signo es: ", signo
    Escribir "Tu predicción: ", prediccion
FinAlgoritmo
