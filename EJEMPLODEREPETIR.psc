Algoritmo sin_titulo
	CONTADOR= 0
	SUMA= 0
	Repetir
		Escribir "DIGITE SU NOMBRE"
		Leer NOM
		
		Escribir "HOLA " NOM
		Escribir "LLEVO " CONTADOR " VECES"
		
		Si CONTADOR==3  Entonces
			Escribir "HASTA AQUI LLEGO"
			CONTADOR=6 
		SiNo
			Escribir "SIGO CONTANDO"
			CONTADOR=CONTADOR+1
		Fin Si
		
	Hasta Que CONTADOR>5
FinAlgoritmo
