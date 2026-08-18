Algoritmo sin_titulo
	escribir "bienvenido al cajero"
	Escribir "continuar"
	Leer usuarios
	Para i=1 Hasta usuarios Con Paso 1 Hacer
		contador=1
		precio=0 
		suma=0
		usuarios=1
		escribir "-------------------------------------------------"
		Escribir "----------------bueno, usuario " i " ----------------"
		Escribir "-------------------------------------------------"
		Escribir "cual es su nombre usuario"
		Leer nombre
		Escribir "lista de productos x precio"
		Repetir
			Repetir
				Escribir "precio del producto"
				Leer precio
				
				contador=contador+1
				suma=suma+precio
				
				
				Escribir "llevas " contador " productos"
				Escribir "desea seguir escaneando? cualquier numero= si y 0= no"
				Leer op
				
				
				
			Hasta Que op=0
			usuarios=usuarios+1
			Escribir "-----------FACTURA FINAL PROGRAMACION------------"
			Escribir "-------------------------------------------------"
			Escribir "se escanearpn " contador " productos"
			Escribir "la suma de los productos fue " suma
			Escribir "-------------------------------------------------"
			impu= suma/13
			preciotot= suma+impu
			Escribir "EL IVA ES DE 13%"
			Escribir "su precio final + impuesto = " preciotot
			Escribir "gracias por su compra, usuario " i " y de nombre " nombre
			
			Escribir "-------------------------------------------------"
			
			
			Escribir "desea continuar para mas facturas? 1=si y 2=no"
			Leer hola
			Si hola<1 o hola>2 Entonces
				Escribir "falla en el sistema"
			SiNo
				Si hola=1 Entonces
					Escribir "de acuerdo, vamos de nuevo"
				SiNo
					Si hola=2 Entonces
						Escribir "Bueno, nos vemos luego"
						
					SiNo
						Escribir "falla"
					FinSi
				FinSi
			FinSi
			
		Hasta Que hola=2
	Fin Para
	
FinAlgoritmo
