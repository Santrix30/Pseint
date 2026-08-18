Algoritmo sin_titulo
	intentos= 3
	pincorrecto= 1234
	
	Escribir "bienvenido a banco Jose"
	Escribir "tiene 3 intentos"
	Escribir "digite su pin de tarjeta"
	Leer pin
	Si pin<1000 o pin>9999 Entonces
		Escribir "el pin supera los 4 digitos"
	SiNo
		Repetir
			
			Si pin=pincorrecto Entonces
				Escribir "bienvenido a banco Pop, proceda con todo el gusto"
				intentos= 0
			SiNo
				intentos= intentos-1
				
				Si intentos=0 Entonces
					Escribir "tarjeta bloqueada"
					Escribir "pida soporte a su banco"
				SiNo
					Escribir "fallo su pin vuelva a digitarlo"
					Escribir "estos son los intentos restantes " intentos
					Leer pin
				Fin Si
			Fin Si
			
		Hasta Que intentos<1
	Fin Si
	
FinAlgoritmo
