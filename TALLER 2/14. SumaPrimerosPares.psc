Algoritmo SumaPrimerosPares
    Definir n, contador, par, suma Como Entero
	
    Escribir "Ingresa N:"
    Leer n
	
    suma = 0
    par = 2
    contador = 0
	
    Mientras contador < n Hacer
        suma = suma + par
        par = par + 2
        contador = contador + 1
    Fin Mientras
	
    Escribir "La suma de los primeros ", n, " números pares es: ", suma
FinAlgoritmo