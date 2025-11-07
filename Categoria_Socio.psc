Algoritmo Categoria_Socio
	Definir categoria Como Caracter
	Definir antiguedad Como Entero
	Escribir "Ingrese la categoría del socio (A, B o C):"
	Leer categoria
	Escribir "Ingrese la antigüedad del socio en años:"
	Leer antiguedad
	Si categoria = "A" Y antiguedad > 20 Entonces
		Escribir "Socio VIP"
	SiNo
		Si categoria = "B" o (antiguedad >= 10 Y antiguedad <= 20) Entonces
			Escribir "Socio estándar"
		SiNo
			Escribir "Socio amateur"
		FinSi
	FinSi
FinAlgoritmo