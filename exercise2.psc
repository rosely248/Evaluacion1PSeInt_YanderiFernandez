Algoritmo exercise2
	Definir suma, resta, división, multiplicacion, resultado, num1, num2 Como Entero
	Definir operacion, ejercicio Como Caracter
	Escribir "Tu ejercicio es una suma, resta, miultiplicación o división?"
	Leer ejercicio
	
	Segun ejercicio Hacer
		"suma":
			Escribir "Ingresa tu operacion"
			Leer operacion
			resultado<- num1 + num2
			Escribir "El total de tu operación es: ", resultado
		"resta":
			Escribir "Ingresa tu operacion"
			Leer operacion
			resultado<- num1 - num2 
			Escribir "El total de tu operación es:", resultado
		"multiplicacion":
			Escribir "Ingresa tu operacion"
			Leer operacion
			resultado<- num1 * num2 
			Escribir "El total de tu operación es: ", resultado
		"division":
			Escribir "Ingresa tu operacion"
			Leer operacion
			resultado<- num2 / num2
			Escribir "El total de su operación es: ", resultado
		De Otro Modo:
			Escribir "Ingrese la operación correctamente"
		
	Fin Segun
	
FinAlgoritmo
