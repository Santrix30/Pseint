Algoritmo sin_titulo
	infinito=1
	Mientras infito<1 Hacer
		resultado=0
		contador=0
		Escribir "bienvenido al cajero automatico"
		escribir "digite su nombre"
		leer nombre
		Repetir
			Escribir "digite el precio de sus productos o presione 0 si desea terminar su compra"
			leer precio
			
			resultado=resultado+precio
			
			Si precio=0 Entonces
				Escribir "listo"
			SiNo
				contador=contador+1
				Escribir "llevas " contador " productos"
			Fin Si
		Hasta Que precio=0
		
		
		impuesto=resultado*0.13
		totalresu= totalresu+resultado
		contatodo=contatodo+contador
		impuestotot=impuestotot+impuesto
		
		
		Si resultado>0 Entonces
			Escribir "el resultado de su factura con impuesto es de " resultado+impuesto
			Escribir "cliente numero " contador " usuario " nombre
		SiNo
			escribir "numero invalido, intente de nuevo " "cliente numero " contador " usuario " nombre
		Fin Si
		esperar 5 Segundos
		Escribir "DESEA SALIR DEL PROGRAMA 1/2"
		Leer SISS
		
		Si SISS= 1234 Entonces
			Escribir "bienvenido al admin god pro mod ultra sayayin"
			Escribir "estas fueron las ventas de estos momentos boss sigma"
			Escribir "ventas en dinero " totalresu			
			Escribir "lo escaneado fueron " contatodo " productos"
			Escribir "este es el impuesto que se aplico en los productos " impuestotot
			infito=1234
		SiNo
			Si SISS= 2 Entonces
				Escribir "gracias, continuo"
				Esperar 2 Segundos
				
			SiNo
				Si SISS=1 Entonces
					Escribir "GRACIAS, ADIOS"
					infito=1234
				SiNo
					Escribir "hola"
				Fin Si
			Fin Si
		Fin Si
	Fin Mientras
FinAlgoritmo
