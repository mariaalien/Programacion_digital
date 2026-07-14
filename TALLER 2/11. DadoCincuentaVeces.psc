Algoritmo DadoCincuentaVeces
    Definir i, cara, contadorUnos Como Entero
	
    contadorUnos = 0
	
    Para i = 1 Hasta 50 Con Paso 1 Hacer
        cara = Azar(6) + 1 //El contador iniciar en 0, el +1 desplaza todo el rango una unidad hacia arriba
        Si cara = 1 Entonces
            contadorUnos = contadorUnos + 1
        Fin Si
    Fin Para
	
    Escribir "El número 1 salió ", contadorUnos, " veces en 50 lanzamientos"
FinAlgoritmo