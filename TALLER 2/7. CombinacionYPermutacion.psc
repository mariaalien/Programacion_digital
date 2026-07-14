Algoritmo CombinacionYPermutacion
	// Combinación = cuántos grupos distintos puedes formar sin orden
	// Permutación = cuántos grupos distintos puedes formar con orden
    Definir primero, segundo, i Como Entero
    Definir factPrimero, factSegundo, factResta Como Entero
    Definir combinacion, permutacion Como Real
	
    Escribir "Ingresa el primer número (total de elementos):"
    Leer primero
    Escribir "Ingresa el segundo número (elementos a elegir):"
    Leer segundo
	
    factPrimero = 1
    Para i = 1 Hasta primero Con Paso 1 Hacer
        factPrimero = factPrimero * i
    Fin Para
	
    factSegundo = 1
    Para i = 1 Hasta segundo Con Paso 1 Hacer
        factSegundo = factSegundo * i
    Fin Para
	
    factResta = 1
    Para i = 1 Hasta (primero - segundo) Con Paso 1 Hacer
        factResta = factResta * i
    Fin Para
	
    combinacion = factPrimero / (factSegundo * factResta)
    permutacion = factPrimero / factResta
	
    Escribir "La combinación es: ", combinacion
    Escribir "La permutación es: ", permutacion
FinAlgoritmo