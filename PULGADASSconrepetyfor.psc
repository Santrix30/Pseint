Algoritmo sin_titul
	contador=0
	
	Escribir "cuantas veces desearia repetir este proceso de pulgadas"
	Leer rep
	Si rep<1 o rep>100 Entonces
		Escribir "no se pase tampoco"
	SiNo
		Para i=0 Hasta rep
			Repetir
				Escribir "DESEA PASAR DE PULGADAS A CENTIMETROS = 1 / CENTIMETROS A PULGADAS = 2"
				Leer OPERACION
				Si OPERACION = 1 Entonces
					Escribir "CANTIDAD DE PULGADAS PARA PASAR A CENTIMETROS?"
					Leer PULGADAS
					CENTIMETROS= PULGADAS*2.54
					Escribir "SU CANTIDAD DE PULGADAS A CENTIMETROS ES DE= " CENTIMETROS
				SiNo
					Si OPERACION= 2 Entonces
						Escribir "CANTIDAD DE CENTIMETROS A PULGADAS?"
						Leer CENTIMETROS		
						PULGADAS= CENTIMETROS*0.394
						Escribir "SU CANTIDAD DE CENTIMETROS A PULGADAS ES DE= " PULGADAS
					SiNo
						Si OPERACIO= 0 Entonces
							Escribir "OPERACION INEXISTENTE"
						SiNo
							ESCRIBIR "NOSE"
						Fin Si
					Fin Si
				Fin Si
				i=i+1
				contador=contador+1
				
				Si i=rep Entonces
					Escribir "termiene las repeticiones"
					Escribir "el total fueron " contador
				SiNo
					Escribir "aca voy, llevo " contador " veces"
				Fin Si
			Hasta Que i=rep
		Fin Para
	Fin Si
	
	

FinAlgoritmo
