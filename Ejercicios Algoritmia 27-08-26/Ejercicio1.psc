Algoritmo Ejercicio1
	Definir valorB Como Numerica
	Definir valorA Como Numerica
	escribir " ingrese valor A "
	leer valorA
	escribir " ingrese valor B "
	leer valorB
	
		Mientras valorA=valorB Hacer
			escribir " los valores deben ser distintos "
			Escribir " ingrese nuevamente valor A "
			leer valorA
			Escribir " ingrese nuevamente valor B "
			leer valorB
		
		FinMientras
		si valorA>valorB Entonces
			escribir valorA, " es mayor que ", valorB
		sino escribir valorB, " es mayor que ", valorA
	FinSi
FinAlgoritmo
