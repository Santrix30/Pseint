Algoritmo sin_titulo
	contador=0
	precio=0 
	suma=0
	Escribir "lista de productos x precio"
	Repetir
		Leer precio
		contador=contador+1
		suma=suma+precio
		
		Escribir "llevas " contador " productos"
		Escribir "desea seguir escaneando? cualquier numero= si y 0= no"
		Leer op
		
	Hasta Que op=0
	Escribir "se escanearpn " contador " productos"
	Escribir "la suma de los productos fue " suma
FinAlgoritmo
