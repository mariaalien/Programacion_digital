Algoritmo MCMdeVarios
	//número más pequeño que es múltiplo de todos ellos (todos ellos lo dividen exactamente)
    Definir numero, mcmActual, a, b, temp, mcd Como Entero
	
    Escribir "Ingresa el primer número:"
    Leer numero
    mcmActual = numero
	
    Escribir "Ingresa el siguiente número (negativo para terminar):"
    Leer numero
	
    Mientras numero >= 0 Hacer
        a = mcmActual
        b = numero
        Mientras b <> 0 Hacer
            temp = b
            b = a MOD b
            a = temp
        Fin Mientras
        mcd = a
        mcmActual = (mcmActual * numero) / mcd
		
        Escribir "Ingresa el siguiente número (negativo para terminar):"
        Leer numero
    Fin Mientras
	
    Escribir "El MCM de todos los números es: ", mcmActual
FinAlgoritmo