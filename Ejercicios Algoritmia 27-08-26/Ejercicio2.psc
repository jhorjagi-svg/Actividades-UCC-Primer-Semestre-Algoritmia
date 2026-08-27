Algoritmo Ejercicio2
	Escribir " ingresar valor A "
	leer A
	Escribir " ingresar valor B "
	leer B
	Escribir " ingresar valor C "
	Leer C
	si A>B Y A>C Entonces
		escribir A " es el mayor "
	FinSi
		si B>A y B>C
			entonces escribir B " es el mayor "
		FinSi
		si C>A Y C>B Entonces
			Escribir C " es el mayor "
		FinSi
		
			Mientras A=B y A=C o B=A y B=C  Hacer
				escribir " los valores son iguales, volver a escribirlos "
				Escribir " ingresar valor A "
				leer A
				Escribir " ingresar valor B "
				leer B
				Escribir " ingresar valor C "
				Leer C
				si A>B Y A>C Entonces
					escribir A " es el mayor "
				FinSi
				si B>A y B>C
					entonces escribir B " es el mayor "
				FinSi
				si C>A Y C>B Entonces
					Escribir C " es el mayor "
				FinSi
			FinMientras
			
FinAlgoritmo
