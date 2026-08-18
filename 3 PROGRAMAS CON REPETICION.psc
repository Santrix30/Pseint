Algoritmo sin_titulo
	Escribir "CUANTAS VECES QUIERE REPETIR ESTE PROGRAMA?"
	Leer REP
	Si REP<1 Entonces
		Escribir "NO SE PUEDE REPETIR 0 VECES"
	SiNo
		Escribir "SIGA CON NORMALIDAD"
	Fin Si
	Mientras REP>contador Hacer
		Escribir "QUE PROGRAMA DESEA UTILIZAR? SI DESEA USAR MILLAS MARINAS= 1, SI DESESA VER LAS HORAS LABORALES MAS SUS EXTRAS= 2, SI DESEA VER SU SUELDO DEPENDIENDO DE PEON O MAESTRO= 3 Y SI"
		Leer DATOPRO
		Si DATOPRO= 1 Entonces
			Escribir "DESEA PASAR DE MILLAS A METROS = 1 / METROS A MILLAS = 2"
			Leer OPERACION
			Si OPERACION = 1 Entonces
				Escribir "CANTIDAD DE MILLAS MARINAS PARA PASAR A METROS?"
				Leer MILLAS
				Si MILLAS<1 Entonces
					Escribir "DATOS INVALIDOS"
				SiNo
					METROS= MILLAS*1852
					Escribir "SU CANTIDAD DE MILLAS MARINAS A METROS ES DE= " METROS
				Fin Si
				
			SiNo
				Si OPERACION= 2 Entonces
					Escribir "CANTIDAD DE METROS PARA PASAR A MILLAS MARINAS?"
					Leer METROS
					Si METROS<1 Entonces
						Escribir "NUMEROS INVALIDOS"
					SiNo
						METROS= METROS*0.00054
						Escribir "SU CANTIDAD DE METROS A MILLAS MARIANAS ES DE= " METROS
					Fin Si
				SiNo
					Si OPERACIO= 0 Entonces
						Escribir "OPERACION INEXISTENTE"
					SiNo
						ESCRIBIR "NOSE"
					Fin Si
				Fin Si
			Fin Si
		SiNo
			Si DATOPRO= 2 Entonces
				Escribir "DIGAME LAS HORAS QUE ACABA DE TRABAJAR :)"
				Leer HORAS
				Si HORAS<1 Entonces
					Escribir "HORAS INVALIDAS"
				SiNo
					Si HORAS < 40 Entonces
						PAGOT= HORAS*5000
						Escribir "SU SUELDO NORMAL ES DE="  PAGOT 
					Fin Si
					Si HORAS > 40 Entonces
						Escribir "CUANTAS HORAS EXTRAS REALIZO"
						Leer HORAEXT
						Si HORAEXT<1 Entonces
							Escribir "HORAS EXTRA INVALIDAS"
						SiNo
							
							EXTRAENSUELDO= HORAEXT*1500
							PAGOEXT= HORAS*4000
							TOTALEXTRA= PAGOEXT+EXTRAENSUELDO
							Escribir "SUS HORAS DE TRABAJO MAS LAS EXTRAS SON DE="  TOTALEXTRA
						Fin Si
					Fin Si
				Fin Si
			SiNo
				Si DATOPRO= 3 Entonces
					Escribir "DIGITE SU TRABAJADOR, SERIA PEONES= 1 O MAESTROS= 2"
					Leer TRABAJADOR
					Si TRABAJADOR<1 O TRABAJADOR>2 Entonces
						Escribir "NO EXISTE TRABAJADOR"
					SiNo
						Escribir "DIGAME LAS HORAS QUE SE HICIERON"
						Leer HORAS
						Si HORAS<1 Entonces
							Escribir "HORAS INVALIDAS"
						SiNo
							Si TRABAJADOR= 1 Entonces
								PAGOPEONES= HORAS*1500
								Escribir "SU SALARIO ES DE="  PAGOPEONES "ESTO COMO PAGO DE PEON"
							SiNo
								Si TRABAJADOR= 2 Entonces
									PAGOMAESTROS= HORAS*3000
									Escribir "SU SALARIO ES DE="  PAGOMAESTROS "ESTO COMO PAGO DE MAESTRO"
								SiNo
									Escribir "UNA FALLA EN EL SISTEMA"
								Fin Si
							Fin Si
							Si DATOPRO<1  Entonces
								Escribir "NO ESXISTE NINGUN PROGRAMA CON EL NUMERO"
							SiNo
								Si DATOPRO>4 Entonces
									Escribir "NO EXISTE NINGUN PROGRAMA CON EL NUMERO"
								SiNo
									Escribir "ERROR DE LOGICA"
								Fin Si
							Fin Si
						Fin Si
					Fin Si
				Fin Si
			FinSi
		Fin SI
		contador=contador+1
		Escribir "EL CONTADOR LLEVA "  contador " VECES "
	Fin Mientras
	
FinAlgoritmo