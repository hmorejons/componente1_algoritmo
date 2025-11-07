Algoritmo Impuesto_de_empleado
	Definir sueldo, impuesto, neto Como Real
	Escribir "Ingrese la remuneración anual bruta (USD):"
	Leer sueldo
	Si sueldo <= 12080 Entonces
		impuesto <- 0
	SiNo
		Si sueldo <= 15386 Entonces
			impuesto <- (sueldo - 12080) * 0.05
		SiNo
			Si sueldo <= 19977 Entonces
				impuesto <- (sueldo - 15386) * 0.10 + 153.0
			SiNo
				Si sueldo <= 26421 Entonces
					impuesto <- (sueldo - 19977) * 0.12 + 564.0
				SiNo
					impuesto <- (sueldo - 26421) * 0.15 + 1292.0
				FinSi
			FinSi
		FinSi
	FinSi
	neto <- sueldo - impuesto
	Escribir "Sueldo bruto: $", sueldo
	Escribir "Impuesto a pagar: $", impuesto
	Escribir "Sueldo neto: $", neto
FinAlgoritmo