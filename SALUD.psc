Algoritmo sin_titulo
	Escribir "INGRESO SU PESO EN LIBRAS Y SE LE DEVOLVERA EN KILOGRAMOS"
	Leer PESO
	SI PESO<0 Entonces
		Escribir "DEAY COMO QUE 0 LIBRAS?"
	SINO 
		KILOGRAMOS= PESO*0.454
		Si KILOGRAMOS>120 Entonces
			Escribir "TIENE QUE CUIDAR SU SALUD"
			Escribir "ESTE SERIA SU PESO " KILOGRAMOS
		SiNo
			Escribir "ESTE SERIA SU PESO " KILOGRAMOS
		Fin Si
	FinSi
	
FinAlgoritmo
