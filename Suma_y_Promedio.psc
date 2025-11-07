Algoritmo Suma_y_Promedio
	Definir num, suma, promedio Como Real
	Definir i Como Entero
	suma <- 0
	Para i <- 1 Hasta 10 Hacer
		Repetir
			Escribir "Ingrese un número natural entre 1 y 12:"
			Leer num
			Si num < 1 O num > 12 Entonces
				Escribir "Dato inválido. Intente nuevamente."
			FinSi
		Hasta Que num >= 1 Y num <= 12
		suma <- suma + num
	FinPara
	promedio <- suma / 10
	Escribir "La suma total es: ", suma
	Escribir "El promedio es: ", promedio
FinAlgoritmo