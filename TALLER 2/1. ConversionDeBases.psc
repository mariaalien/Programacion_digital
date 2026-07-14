Algoritmo ConversionDeBases
    Definir opcion Como Entero
    Definir numero, decimal, digito, potencia, base, residuo Como Entero
    Definir resultado Como Cadena
	
    Escribir "¿Qué conversión desea hacer?"
    Escribir "1. Decimal a Octal"
    Escribir "2. Binario a Decimal"
    Escribir "3. Octal a Binario"
    Escribir "4. Binario a Hexadecimal"
    Escribir "5. Octal a Hexadecimal"
    Escribir "6. Decimal a Hexadecimal"
    Leer opcion
	
    Segun opcion Hacer
		
        1: // Decimal a Octal (movimiento 2 directo)
            Escribir "Ingresa el número decimal:"
            Leer numero
            base = 8
            resultado = ""
            Mientras numero > 0 Hacer
                residuo = numero MOD base //Generar digitos de la base destino
                resultado = ConvertirATexto(residuo) + resultado // Los residuos se generan en orden inverso al que se leen
                numero = trunc(numero/base) // Generar digitos de la base destino, cortando la parte decimal
            Fin Mientras
            Escribir "En octal es: ", resultado
			
        2: // Binario a Decimal (movimiento 1 directo)
            Escribir "Ingresa el número binario:"
            Leer numero
            decimal = 0
            potencia = 0
            Mientras numero > 0 Hacer
                digito = numero MOD 10
                decimal = decimal + digito * 2^potencia
                potencia = potencia + 1
                numero = trunc(numero/10)
            Fin Mientras
            Escribir "En decimal es: ", decimal
			
        3: // Octal a Binario (movimiento 1 + movimiento 2)
            Escribir "Ingresa el número octal:"
            Leer numero
            // Paso A: octal -> decimal
            decimal = 0
            potencia = 0
            Mientras numero > 0 Hacer
                digito = numero MOD 10
                decimal = decimal + digito * 8^potencia
                potencia = potencia + 1
                numero = trunc(numero/10)
            Fin Mientras
            // Paso B: decimal -> binario
            base = 2
            resultado = ""
            Mientras decimal > 0 Hacer
                residuo = decimal MOD base
                resultado = ConvertirATexto(residuo) + resultado
                decimal = trunc(decimal/base)
            Fin Mientras
            Escribir "En binario es: ", resultado
			
        4: // Binario a Hexadecimal (movimiento 1 + movimiento 2 con letras)
            Escribir "Ingresa el número binario:"
            Leer numero
            decimal = 0
            potencia = 0
            Mientras numero > 0 Hacer
                digito = numero MOD 10
                decimal = decimal + digito * 2^potencia
                potencia = potencia + 1
                numero = trunc(numero/10)
            Fin Mientras
            base = 16
            resultado = ""
            Mientras decimal > 0 Hacer
                residuo = decimal MOD base
                Si residuo >= 10 Entonces
                    Segun residuo Hacer
                        10: resultado = "A" + resultado
                        11: resultado = "B" + resultado
                        12: resultado = "C" + resultado
                        13: resultado = "D" + resultado
                        14: resultado = "E" + resultado
                        15: resultado = "F" + resultado
                    Fin Segun
                SiNo
                    resultado = ConvertirATexto(residuo) + resultado
                Fin Si
                decimal = trunc(decimal/base)
            Fin Mientras
            Escribir "En hexadecimal es: ", resultado
			
        5: // Octal a Hexadecimal (mismo patrón, cambiando la base de origen)
            Escribir "Ingresa el número octal:"
            Leer numero
            decimal = 0
            potencia = 0
            Mientras numero > 0 Hacer
                digito = numero MOD 10
                decimal = decimal + digito * 8^potencia
                potencia = potencia + 1
                numero = trunc(numero/10)
            Fin Mientras
            base = 16
            resultado = ""
            Mientras decimal > 0 Hacer
                residuo = decimal MOD base
                Si residuo >= 10 Entonces
                    Segun residuo Hacer
                        10: resultado = "A" + resultado
                        11: resultado = "B" + resultado
                        12: resultado = "C" + resultado
                        13: resultado = "D" + resultado
                        14: resultado = "E" + resultado
                        15: resultado = "F" + resultado
                    Fin Segun
                SiNo
                    resultado = ConvertirATexto(residuo) + resultado
                Fin Si
                decimal = trunc(decimal/base)
            Fin Mientras
            Escribir "En hexadecimal es: ", resultado
			
        6: // Decimal a Hexadecimal (movimiento 2 directo, con letras)
            Escribir "Ingresa el número decimal:"
            Leer numero
            base = 16
            resultado = ""
            Mientras numero > 0 Hacer
                residuo = numero MOD base
                Si residuo >= 10 Entonces
                    Segun residuo Hacer
                        10: resultado = "A" + resultado
                        11: resultado = "B" + resultado
                        12: resultado = "C" + resultado
                        13: resultado = "D" + resultado
                        14: resultado = "E" + resultado
                        15: resultado = "F" + resultado
                    Fin Segun
                SiNo
                    resultado = ConvertirATexto(residuo) + resultado
                Fin Si
                numero = trunc(numero/base)
            Fin Mientras
            Escribir "En hexadecimal es: ", resultado
			
        De Otro Modo:
            Escribir "Opción no válida"
			
    Fin Segun
FinAlgoritmo