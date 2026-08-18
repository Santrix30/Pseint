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
	Si promedio<=70 Entonces
		Escribir "DEAY CHITO, QUE PASO"
	SiNo
		Escribir "MUY BIEN, SIGA COMO LEO"
	Fin Si

FinAlgoritmo