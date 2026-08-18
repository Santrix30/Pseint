Algoritmo sin_titulo
	Escribir "DIGITE EL COSTO DEL ARTICULO"
	Leer PRECIOART
	Escribir "DESEA REALIZAR SU PAGO CON EFECTIVO = 1 O CON TARJETA = 2"
	Leer FORMADEPAGO
	
	
	Si FORMADEPAGO<1 O FORMADEPAGO>2 Entonces
		Escribir "FORMA DE PAGO NO EXISTENTE"
	SiNo 
		Si FORMADEPAGO= 1 Entonces
			Escribir "DIGITE SU PRESOPUESTO PARA COMPRAR"
			Leer DINERO
			Si DINERO<1 Entonces
				Escribir "COMO VA A COMPRAR SIN TENER DINERO?"
			SiNo
				Si PRECIOART>DINERO  Entonces
					Escribir "SU DINERO ES IMCOMPLETO, VUELVA LUEGO!"
				SiNo
					Si PRECIOART<DINERO Entonces
						TICKET= DINERO-PRECIOART
						Escribir "GRACIAS POR SU COMPRA SU VUELTO ES DE="  TICKET
					SiNo
						Si PRECIOART==DINERO Entonces
							Escribir "GRACIAS POR SU COMPRA, NO TIENE VUELTO, VUELVA PRONTO!"
						SiNo
							Escribir "FALLO EN EL SISTEMA"
							
						Fin Si
					Fin Si
				Fin Si
			Fin Si
		Fin Si
		
	Fin Si
	
	
	Si FORMADEPAGO=2 Entonces
		Escribir "SU TOTAL DE PAGO ES DE "  PRECIOART " SU TARJETA FUNCIONA?, SI FUNCIONA ESCRIBA= 1  (SI ESTA VENCIDA O DAÑADA ESCRIBA= 2)"
		Leer seguir
		Si seguir<1 o seguir>2 Entonces
			Escribir "TARJETA RECHAZADA"
		SiNo
			Si seguir= 1 Entonces
				Escribir "GRACIAS POR SU COMPRA, AQUI ESTA SU TICKET DE VUELTO, VUELVA PRONTO!"
			SiNo
				Si seguir= 2 Entonces
					Escribir "LAMENTABLEMENTE NO PUEDE SEGUIR, NOS VEMOS LUEGO!"
				SiNo
					Escribir "FALLO EN EL SISTEMA"
				Fin Si
			Fin Si
		Fin Si
	Fin Si
	
FinAlgoritmo
