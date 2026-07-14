Algoritmo NumeroPrimo
    Definir numero, divisor Como Entero
    Definir esPrimo Como Logico
	
    Escribir "Ingresa un número:"
    Leer numero
	
    esPrimo = Verdadero
    divisor = 2
	
    Si numero < 2 Entonces
        esPrimo = Falso
    Fin Si
	
    Mientras divisor < numero Hacer
        Si numero MOD divisor = 0 Entonces
            esPrimo = Falso
        Fin Si
        divisor = divisor + 1
    Fin Mientras
	
    Si esPrimo Entonces
        Escribir numero, " es primo"
    SiNo
        Escribir numero, " no es primo"
    Fin Si
FinAlgoritmo