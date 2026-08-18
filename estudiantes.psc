
Algoritmo sin_titulo
	falta=0
	presente= 0
	contador= 0
	Escribir "cuenta estudiantes"
	para i=1 Hasta 7 Hacer
		Escribir "digite el id"
		Leer id
		si id==0 Entonces
			falta=falta+1
		SiNo
			presente=presente+1
			
		FinSi
		contador=contador+1
	FinPara
	Escribir "falataron " falta " estudiantes"
	Escribir "vinieron " presente " estudiantes"
	Escribir "total de estudiantes " contador
FinAlgoritmo
