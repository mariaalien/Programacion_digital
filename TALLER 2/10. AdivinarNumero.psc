Algoritmo AdivinarNumero
    Definir secreto, intento, intentos Como Entero
    Definir acerto Como Logico
	
    secreto = Azar(50) + 1 //Nueva función
    intentos = 0
    acerto = Falso
	
    Mientras intentos < 5 Y acerto = Falso Hacer
        Escribir "Adivina el número (entre 1 y 50):"
        Leer intento
        intentos = intentos + 1
		
        Si intento = secreto Entonces
            acerto = Verdadero
            Escribir "¡Felicidades, acertaste!"
        SiNo
            Si intento > secreto Entonces
                Escribir "El número es menor"
            SiNo
                Escribir "El número es mayor"
            Fin Si
        Fin Si
    Fin Mientras
	
    Si acerto = Falso Entonces
        Escribir "Se acabaron tus intentos. El número era: ", secreto
    Fin Si
FinAlgoritmo