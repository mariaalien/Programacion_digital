Algoritmo EscaleraAsteriscos
    Definir numero, fila, columna Como Entero
    Definir linea Como Cadena
	
    Escribir "Ingresa un número:"
    Leer numero
	
    Para fila = 1 Hasta numero Con Paso 1 Hacer
        linea = ""
        Para columna = 1 Hasta fila Con Paso 1 Hacer
            linea = linea + "*"
        Fin Para
        Escribir linea
    Fin Para
FinAlgoritmo