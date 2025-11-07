Algoritmo Primos_Mayores_de_20
	Definir num, contador, i, j, esPrimo Como Entero
	contador <- 0
	num <- 21
	Mientras contador < 10 Hacer
		Primo <- Verdadero
		Para i <- 2 Hasta num-1 Hacer
			Si num MOD i = 0 Entonces
				Primo <- Falso
			FinSi
		FinPara
		Si Primo Entonces
			Escribir num
			contador <- contador + 1
		FinSi
		num <- num + 1
	FinMientras
FinAlgoritmo