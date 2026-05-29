Algoritmo Ejercicio_3
	
	Definir Estatura Como Real
	Definir Posee_pase_vip Como Logico
	Definir Puede_ingresar Como Logico
	Definir Respuesta_pase Como Caracter
	
	Escribir "ingrese la estatura en metros" 
	Leer Estatura
	
	Escribir "Cliente posee pase vip? "
	Leer Respuesta_pase
	
	Posee_pase_vip <- (respuesta_pase = "si")
	Puede_ingresar<- (estatura >= 1.50) Y (Posee_pase_vip)
	Escribir "EVALUACION DE SEGURIDAD"
	Escribir "El cliente esta autorizado a subir?: " Puede_ingresar
	

FinAlgoritmo

