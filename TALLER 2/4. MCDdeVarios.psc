Algoritmo MCDdeVarios
	//número más grande que divide exactamente a todos
    Definir numero, mcdActual, a, b, temp Como Entero
	
    Escribir "Ingresa el primer número:"
    Leer numero
    mcdActual = numero
	
    Escribir "Ingresa el siguiente número (negativo para terminar):"
    Leer numero
	
    Mientras numero >= 0 Hacer
        a = mcdActual
        b = numero
        Mientras b <> 0 Hacer
            temp = b
            b = a MOD b
            a = temp
        Fin Mientras
        mcdActual = a
		
        Escribir "Ingresa el siguiente número (negativo para terminar):"
        Leer numero
    Fin Mientras
	
    Escribir "El MCD de todos los números es: ", mcdActual
FinAlgoritmo