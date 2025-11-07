Algoritmo Menu_Áreas
	Definir opcion Como Entero
	Definir lado, base, altura, radio, área Como Real
	Escribir "Seleccione una opción:"
	Escribir "1. Área del cuadrado"
	Escribir "2. Área del rectángulo"
	Escribir "3. Área del triángulo equilátero"
	Escribir "4. Área del círculo"
	Leer opcion
	Segun opcion Hacer
		1:
			Escribir "Ingrese el lado del cuadrado:"
			Leer lado
			área <- lado * lado
			Escribir "Área del cuadrado: ", área
		2:
			Escribir "Ingrese la base:"
			Leer base
			Escribir "Ingrese la altura:"
			Leer altura
			área <- base * altura
			Escribir "Área del rectángulo: ", área
		3:
			Escribir "Ingrese el lado del triángulo equilátero:"
			Leer lado
			área <- (RAIZ(3)/4) * lado^2
			Escribir "Área del triángulo equilátero: ", área
		4:
			Escribir "Ingrese el radio:"
			Leer radio
			área <- PI * radio^2
			Escribir "Área del círculo: ", área
		De Otro Modo:
			Escribir "Opción no válida."
	FinSegun
FinAlgoritmo