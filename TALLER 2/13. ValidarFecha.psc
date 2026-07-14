Algoritmo ValidarFecha
    Definir dia, mes, anio, diasDelMes Como Entero
    Definir valida Como Logico
    Definir nombreMes Como Cadena
	
    Escribir "Ingresa el día:"
    Leer dia
    Escribir "Ingresa el mes:"
    Leer mes
    Escribir "Ingresa el año:"
    Leer anio
	
    valida = Verdadero
	
    Si anio <= 0 Entonces
        valida = Falso
    Fin Si
	
    Si mes < 1 O mes > 12 Entonces
        valida = Falso
    Fin Si
	
    Si valida Entonces
        Segun mes Hacer
            1: diasDelMes = 31
            3: diasDelMes = 31
            5: diasDelMes = 31
            7: diasDelMes = 31
            8: diasDelMes = 31
            10: diasDelMes = 31
            12: diasDelMes = 31
            4: diasDelMes = 30
            6: diasDelMes = 30
            9: diasDelMes = 30
            11: diasDelMes = 30
            2:
                Si (anio MOD 4 = 0 Y anio MOD 100 <> 0) O anio MOD 400 = 0  //Cada 4 años Febrero tiene 29 días
                    diasDelMes = 29
                SiNo
                    diasDelMes = 28
                Fin Si
        Fin Segun
		
        Si dia < 1 O dia > diasDelMes Entonces
            valida = Falso
        Fin Si
    Fin Si
	
    Si valida Entonces
        Segun mes Hacer
            1: nombreMes = "enero"
            2: nombreMes = "febrero"
            3: nombreMes = "marzo"
            4: nombreMes = "abril"
            5: nombreMes = "mayo"
            6: nombreMes = "junio"
            7: nombreMes = "julio"
            8: nombreMes = "agosto"
            9: nombreMes = "septiembre"
            10: nombreMes = "octubre"
            11: nombreMes = "noviembre"
            12: nombreMes = "diciembre"
        Fin Segun
        Escribir dia, " de ", nombreMes, " de ", anio
    SiNo
        Escribir "Fecha inválida"
    Fin Si
FinAlgoritmo