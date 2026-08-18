Algoritmo PRUEBA
	Escribir "suma de numeros"
	Escribir "digame los 3 numeros"
	leer num1
	leer num2
	leer num3
	
	Si num1>= 0 y num2 >= 0 y num3 >= 0 y num1<= 101 y num2<= 101 y num3<= 101 Entonces
		Escribir "NUMEROS VALIDOS"
		promedio= (num1+num2+num3)/3
		Escribir "SU PROMEDIO ES " promedio
	SiNo
		Escribir "NUMEROS NO VALIDOS, NO SE PUEDE RESOLVER"
		
	Fin Si
	
	
	Si promedio>=0 Y promedio <=20 Entonces
		Escribir "SU NOTA ES F"
	SiNo
		Si promedio>=21 Y promedio<=40 Entonces
			Escribir "SU NOTA ES D"
		SiNo
			Si promedio>=41 Y promedio<=60 Entonces
				Escribir "SU NOTA ES C"
			SiNo
				Si promedio>=61 Y promedio<=80 Entonces
					Escribir "SU NOTA ES B"
				SiNo
					
					Si promedio>=81 Y promedio<=90 Entonces
						Escribir "SU NOTA ES A"
					SiNo
						Si promedio>=91 Y promedio<=100 Entonces
							Escribir "SU NOTA ES A+"
						SiNo
							Escribir MUY BIEN
						Fin Si
					Fin Si
				Fin Si
				
			Fin Si
		Fin Si
	Fin Si
FinAlgoritmo