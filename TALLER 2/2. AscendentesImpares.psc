Algoritmo AscendentesImpares
    Definir actual, anterior, contador Como Entero
	
    contador = 0
	
    Escribir "Ingresa el primer número:"
    Leer actual
    anterior = actual
    Si actual MOD 2 <> 0 Entonces
        contador = contador + 1
    Fin Si
	
    Escribir "Ingresa el siguiente número:"
    Leer actual
	
    Mientras actual > anterior Hacer
        Si actual MOD 2 <> 0 Entonces
            contador = contador + 1
        Fin Si
        anterior = actual
        Escribir "Ingresa el siguiente número:"
        Leer actual
    Fin Mientras
	
    Escribir "Cantidad de impares en la secuencia ascendente: ", contador
FinAlgoritmo