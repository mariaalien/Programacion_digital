Algoritmo InteresMensual
    Definir monto, tasa Como Real
    Definir meses, i Como Entero
	
    Escribir "Ingresa el monto del préstamo:"
    Leer monto
    Escribir "Ingresa el número de meses:"
    Leer meses
    Escribir "Ingresa la tasa de interés mensual (en decimal, ej. 0.02 para 2%):"
    Leer tasa
	
    Para i = 1 Hasta meses Con Paso 1 Hacer //sigue repitiendo mientras i no supere el valor de la variable meses y sumar a i + 1
        monto = monto * (1 + tasa)
    Fin Para
	
    Escribir "El valor total a pagar es: ", monto
FinAlgoritmo