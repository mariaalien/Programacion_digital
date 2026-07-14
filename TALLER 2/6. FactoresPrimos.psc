Algoritmo FactoresPrimos
    Definir numero, divisor Como Entero
	
    Escribir "Ingresa un número:"
    Leer numero
	
    Escribir "Los factores primos son:"
    divisor = 2
    Mientras numero > 1 Hacer
        Si numero MOD divisor = 0 Entonces
            Escribir divisor
            numero = numero / divisor
        SiNo
            divisor = divisor + 1
        Fin Si
    Fin Mientras
FinAlgoritmo