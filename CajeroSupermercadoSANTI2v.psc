Algoritmo sin_titulo
	
	Escribir "bienvenido al cajero automatico"
	escribir "digite su nombre"
	leer nombre
	Si nombre="Admin" Entonces
		Escribir "digite su pin de administradar"
		pin=1234
		Leer pinn
		Si pinn=pin Entonces
			Escribir "-----------------------------------------------"
			Escribir "-----------------------------------------------"
			Escribir "bienvenido al admin god pro mod ultra sayayin"
			Escribir "-----------------------------------------------"
			
			Escribir "estas fueron las ventas de estos momentos boss sigma"
			Escribir "ventas en dinero " totalresu			
			Escribir "lo escaneado fueron " contatodo " productos"
			Escribir "este es el impuesto total que se aplico en los productos " impuestotot
			Escribir "-----------------------------------------------"
			Escribir "-----------------------------------------------"
			
			
		SiNo
			infinito=1
			Mientras infito<1 Hacer
				resultado=0
				contador=0
				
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
					Escribir "-----------------------------------------------"
					Escribir "-----------------------------------------------"
					Escribir "bienvenido al admin god pro mod ultra sayayin"
					Escribir "-----------------------------------------------"
					
					Escribir "estas fueron las ventas de estos momentos boss sigma"
					Escribir "ventas en dinero " totalresu			
					Escribir "lo escaneado fueron " contatodo " productos"
					Escribir "este es el impuesto total que se aplico en los productos " impuestotot
					Escribir "-----------------------------------------------"
					Escribir "-----------------------------------------------"
					infito=1000
				SiNo
					Si SISS= 2 Entonces
						Escribir "gracias, continuo"
						Esperar 2 Segundos
						
					SiNo
						Si SISS=1 Entonces
							Escribir "GRACIAS, ADIOS"
							infito=1000
						SiNo
							Escribir "hola"
						Fin Si
					Fin Si
				Fin Si
			Fin Mientras
		FinSi
	FinSi
	
FinAlgoritmo

	
	
	