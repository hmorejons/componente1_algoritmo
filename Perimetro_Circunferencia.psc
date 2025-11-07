Algoritmo Perimetro_Circunferencia
		Definir radio, perimetro Como Real
		Escribir "Ingrese el radio de la circunferencia:"
		Leer radio
		Si radio > 0 Entonces
			perimetro <- 2 * PI * radio
			Escribir "El perímetro de la circunferencia es: ", perimetro
		SiNo
			Escribir "Error del dato: el radio debe ser mayor que cero."
		FinSi
FinAlgoritmo