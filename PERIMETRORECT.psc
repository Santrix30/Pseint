Algoritmo sin_titulo
	Escribir "Entonces, para sacar el perimetro de un rectangulo"
	Escribir "Estas serian las medidas de ejemplo base= 12,5 t altura= 25"
	Escribir "DESEA VER EL PROCESO DE PERIMETRO? 1= SI / 2= SOLO DAME EL RESULTADO"
	LEER RESPUESTA
	Si RESPUESTA<1 O RESPUESTA>2 Entonces
		Escribir "NO SE ASIGNO ESTE NUMERO"
	SiNo
		Si RESPUESTA= 1 Entonces
			Escribir "Para sacar el perimetro, se suma la base mas la altura"
			Escribir "Entonces seria 12,5 + 25= 37,5"
			Escribir "Esto se multiplaca por dos"
			Escribir "Escribir 37,5 x 2 = 75"
		SiNo
			Escribir "EL RESULTADO SERIA 75"
		Fin Si
	Fin Si
FinAlgoritmo
