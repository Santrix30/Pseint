Algoritmo sin_titulo
	Escribir "QUIERE INGRESAR A LA BASE DE DATOS? / SI= 1 Y NO= 2"
	Leer RESPUESTA
	Si RESPUESTA= 2 Entonces
		Escribir "GRACIAS, BUEN DIA"
	SiNo
		Si RESPUESTA= 1 Entonces
			ESCRIBIR "BIENVENIDO A LA BASE DE DATOS"
			Escribir "PERFECTO ESTOS SON LOS CLIENTES ACTUALES:"
			Escribir "1- jOSE ANDRES 300,000 COLONES / 2- MIGUEL PEDRO 450,000 COLONES / 3- DYLANCILLO CORTES 200,000 COLONES / 4- ALLISON TORRESGEMELAS 399,999 COLONES"
			Leer CLIENTE
			Si CLIENTE= 1 Entonces
				Escribir "NO ES CLIENTE SOLVENTE, YA QUE LE FALTA 100.000 COLONES"
				Escribir "SE RECHAZO SU PEDDIDO"
				Escribir "SE REALIZO UN REPORTE Y SE INFORMO SOBRE  EL RECHAZO"
			SiNo
				Si CLIENTE= 3 Entonces
					Escribir "NO ES CLIENTE SOLVENTE, YA QUE AL PEQUEÑO DYLA, LE FALTA 200,000 COLONES"
					Escribir "SE RECHAZO SU PEDDIDO"
					Escribir "SE REALIZO UN REPORTE Y SE INFORMO SOBRE  EL RECHAZO"
				SiNo
					Si CLIENTE= 4 Entonces
						ESCRIBIR "NO ES CLIENTE SOLVENTE LE HACE FALTA 1 COLON"
						Escribir "SE RECHAZO SU PEDDIDO"
						Escribir "SE REALIZO UN REPORTE Y SE INFORMO SOBRE  EL RECHAZO"
					SiNo
						Si CLIENTE= 2 Entonces
							Escribir "SU CLIENTE ES SOLVENTE, PODREMOS SEGUIR"
							Escribir "	QUIERO QUE ME INDIQUE SUS DATOS EN EL SIGUIENTE ORDEDN= 1-NOMBRE / 2-CEDULA / 3- DIRECCION"
							Leer NOMBRE
							Leer CEDULA
							Leer DIRECCION
							
							Escribir "QUIERE VER SUS DATOS? 1= SI / 2=NO"
							Leer RESPUESTA2
							Si RESPUESTA2= 2 Entonces
								Escribir "SIN VER LOS DATOS, SE REINICA PARA SEGUIR"
							SiNo
								Si RESPUESTA2= 1 Entonces
									ESCRIBIR NOMBRE,"/", CEDULA, "/", DIRECCION
									Escribir "ESTOS DATOS SSON CORRECTOS? 1= SI / 2= NO"
									Leer RESPUESTA3
									Si RESPUESTA3= 2 Entonces
										Escribir "REINICIE"
									SiNo
										Si RESPUESTA3= 1 Entonces
											Escribir "PERFECTO SUS DATOS, SERAN PROCESADOS"
											Escribir "SE REALIZO UN REPORTE CON EL PEDIDO CORRECTO"
										SiNo
											Escribir "NOSE"
										Fin Si
									Fin Si
								Fin Si
							Fin Si
							
						SiNo
							Escribir "FALLA TECNICA"
						Fin Si
					Fin Si
				Fin Si
			Fin Si
		Fin Si
	Fin Si
FinAlgoritmo
