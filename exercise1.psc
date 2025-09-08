Algoritmo exercise1
	definir ubicación, nombre, cs Como Caracter
	escribir "Hola querido becario, ingresa tu nombre completo:"
	leer nombre
	escribir "Bienvenid@", " " nombre
	escribir "Escribe el nombre de tu cs"
	leer cs
	Segun cs Hacer
		"CSA":
			escribir "tu cs esta ubicado en soyapango"
		"CSF":
			Escribir "tu cs esta ubicado en plan de la laguna"
		"CSR":
			Escribir "tu cs esta ubicado en soyapango"
		"CSP":
			Escribir "tu cs esta ubicado en santa Tecla"
		"CSD":
			Escribir "tu cs esta ubicado en santa Ana"
		"CSQ":
			Escribir "tu cs esta ubicado en san Miguel"
		"CSI":
			Escribir "tu cs esta ubicado en La libertad"
		De Otro Modo:
			escribir "ingresa un cs valido"
	Fin Segun
	
FinAlgoritmo
