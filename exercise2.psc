Algoritmo exercise2
	definir número1, número2, resultado como real
	definir tipooperación Como Caracter
	Escribir "Bienvenido a tu calculadora, escribe el tipo de operación que deseas realizar:"
	leer tipooperación
	Segun tipooperación Hacer
		"suma":
		escribir "Escribe tu primer número:"
		leer número1
		escribir "Escribe tu segundo número:"
		leer número2
		resultado<-número1+número2
		escribir "tu resultado es:", " " resultado
		"resta":
			escribir "Escribe tu primer número:"
			leer número1
			escribir "Escribe tu segundo número:"
			leer número2
			resultado<-número1-número2
			escribir "tu resultado es:", " " resultado
		"división":
			escribir "Escribe tu primer número:"
			leer número1
			escribir "Escribe tu segundo número:"
			leer número2
			resultado<-número1/número2
			escribir "tu resultado es:", " " resultado
		"multiplicación":
			escribir "Escribe tu primer número:"
			leer número1
			escribir "Escribe tu segundo número:"
			leer número2
			resultado<-número1*número2
			escribir "tu resultado es:", " " resultado
		De Otro Modo:
			escribir "selecciona un tipo de operación valido"
	Fin Segun
	
FinAlgoritmo
