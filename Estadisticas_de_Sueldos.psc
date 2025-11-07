Algoritmo Estadisticas_de_Sueldos
	Definir n, i Como Entero
	Definir sueldo, suma, promedio, varianza, desv Como Real
	Escribir "Ingrese el número de empleados:"
	Leer n
	Dimension sueldo[n]
	suma <- 0
	Para i <- 1 Hasta n Hacer
		Escribir "Ingrese el sueldo del empleado ", i, ":"
		Leer sueldo[i]
		suma <- suma + sueldo[i]
	FinPara
	promedio <- suma / n
	varianza <- 0
	Para i <- 1 Hasta n Hacer
		varianza <- varianza + (sueldo[i] - promedio)^2
	FinPara
	varianza <- varianza / n
	desv <- RAIZ(varianza)
	Escribir "Promedio de sueldos: ", promedio
	Escribir "Varianza: ", varianza
	Escribir "Desviación estándar: ", desv
FinAlgoritmo
