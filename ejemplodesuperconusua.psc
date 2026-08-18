Algoritmo sin_titulo
	
	Escribir "Cuantos usuarios serian para el programa?"
	leer personas
	Si personas<1 o personas>100 Entonces
		Escribir "nose se pase de chistoso"
	SiNo
		
		Para i=1 Hasta personas Con Paso 1 Hacer
			contador=0
			precio=0 
			suma=0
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
				Escribir "-------------------------------------------------"
				Escribir "-------********------------------*********-------"
				Escribir "-------*--------------------------------*--------"
				Escribir "-------*--*****------------------------*---------"
				Escribir "-------*------*-----------------------*----------"
				Escribir "-------********----------------------*-----------"
				Escribir "-------------------------------------------------"
				Escribir "-----------FACTURA FINAL PROGRAMACION------------"
				Escribir "-------------------------------------------------"
				Escribir "se escanearpn " contador " productos"
				Escribir "la suma de los productos fue " suma
				Escribir "-------------------------------------------------"
				impu= suma/13
				preciotot= suma+impu
				Escribir "EL IVA ES DE 13%"
				Escribir "su precio final + impuesto = " preciotot
				Escribir "gracias por su compra, usuario " i
				
				Escribir "-------------------------------------------------"
			Hasta Que personas=personas
			
			
			
		Fin Para
	Fin Si

	
	
	
	
	
	
	
FinAlgoritmo
