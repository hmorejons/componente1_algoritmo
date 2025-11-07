Algoritmo FraseDicotomica
	Definir frase, sinEspacios, invertida, letra Como Cadena
	Definir i Como Entero
	Escribir "Ingrese una palabra o frase:"
	Leer frase
	frase <- Minusculas(frase)
	sinEspacios <- ""
	Para i <- 1 Hasta Longitud(frase)
		letra <- Subcadena(frase, i, i)
		Si letra <> " " Entonces
			sinEspacios <- sinEspacios + letra
		FinSi
	FinPara
	invertida <- ""
	Para i <- Longitud(sinEspacios) Hasta 1 Con Paso -1
		invertida <- invertida + Subcadena(sinEspacios, i, i)
	FinPara
	Si sinEspacios = invertida Entonces
		Escribir "La frase es dicotómica (palíndroma)."
	SiNo
		Escribir "La frase NO es dicotómica."
	FinSi
FinAlgoritmo
