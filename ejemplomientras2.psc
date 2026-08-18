Algoritmo sin_titulo
	contador= 0 
	Escribir "Cuantas veces quiere repetir el proceso de hola"
	Leer contar
	Mientras contador<contar Hacer
		Escribir "hola"
		contador=contador+1
		Escribir "Estas " contador " Son las veces contadas"
		Escribir "esta seguro que quiere seguir?"
		Leer op
		Si op=100 Entonces
			cuenta=0
		SiNo
			Escribir "esta bien, continuo"
		Fin Si
	Fin Mientras
FinAlgoritmo
