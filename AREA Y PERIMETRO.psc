Algoritmo sin_titulo
	Escribir "QUE OPERACION QUIERE REALIZAR, 1 =PERIMETRO Y 2= AREA"
	Leer OPERACION
	Si OPERACION= 1 Entonces
		Escribir "DIGITE SUS DOS RADIOS"
		Leer peri1
		Leer peri2
		PERIMETRO= 3.14 * peri1*peri2
		Escribir "SU PERIMETRO ES DE="  PERIMETRO
		
	SiNo
		Si OPERACION= 2 Entonces
			Escribir "DIGITE SU PERIMETRO"
			Leer peri3
			AREA= 2*3.14*peri3
			Escribir "SU AREA ES DE="  AREA
		SiNo
			Escribir "ALGO ESTA FALLANDO"
		Fin Si
	Fin Si

FinAlgoritmo
