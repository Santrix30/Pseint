Algoritmo PRUEBA5
	Escribir "DIGITE PRECIO DE LA COMPRA QUE VA A REALIZAR"
	Leer COMPRA
	Si COMPRA>20000 Entonces
		descuento = COMPRA * 0.35
		Escribir "SU DESCUENTO ES DE:" descuento
		Escribir "SU PAGO FINAL ES DE:" COMPRA-descuento
	SiNo
		descuento = 0
		Escribir "SU COMPRA NO LLEGA AL PRECIO PARA EL DESCUENTO"
	Fin Si
FinAlgoritmo
