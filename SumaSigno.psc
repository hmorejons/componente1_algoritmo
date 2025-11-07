Algoritmo SumaSigno
	Definir a, b, suma Como Real
	Escribir "Ingrese el primer número:"
	Leer a
	Escribir "Ingrese el segundo número:"
	Leer b
	Si a < 0 Entonces
		a <- a * (-1)
	FinSi
	Si b < 0 Entonces
		b <- b * (-1)
	FinSi
	suma <- a + b
	Escribir "La suma es: ", suma
FinAlgoritmo