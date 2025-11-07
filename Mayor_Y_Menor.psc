Algoritmo Mayor_Y_Menor
		Definir num, mayor, menor, i Como Real
		Para i <- 1 Hasta 10 Con Paso 1 Hacer
			Escribir "Ingrese el número ", i, ":"
			Leer num
			Si i = 1 Entonces
				mayor <- num
				menor <- num
			SiNo
				Si num > mayor Entonces
					mayor <- num
				FinSi
				Si num < menor Entonces
					menor <- num
				FinSi
			FinSi
		FinPara
		Escribir "El número mayor es: ", mayor
		Escribir "El número menor es: ", menor
FinAlgoritmo