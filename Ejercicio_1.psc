Algoritmo Ejercicio_1
	
	Definir venta, Total_caja Como Real
	Definir cantidad_de_ventas Como Entero
	
	
	total_caja = 0
	cantidad_de_ventas = 0 
	venta = 10000
	
	Mientras venta <> 0 Hacer
		Escribir "ingresa el monto de la venta (0) para cerrar"
		Leer venta
		
		si venta <0 Entonces
			Escribir "no podes ingresar ventas negativas"
		Sino 
			si venta >0 entonces
				total_caja = total_caja + venta
				cantidad_de_ventas = cantidad_de_ventas +1 
			FinSi
		FinSi
	FinMientras
	
	Escribir "Cantidad de ventas procesadas " , cantidad_de_ventas 
	Escribir "Total acumulado en la caja " , total_caja 
	
FinAlgoritmo
