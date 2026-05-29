Algoritmo Ejercicio_2
	Definir Precio_producto, subtotal, iva, total_pagar Como Real
	Definir Cantidad_de_unidades como entero
	
	Escribir "Ingrese el precio del producto:"
	Leer Precio_producto
	
	Escribir "Ingrese cantidad de unidades:"
	Leer Cantidad_de_unidades
	
	subtotal = Precio_producto * Cantidad_de_unidades
	
	IVA = Subtotal * 0.21
	
	total_pagar = IVA + Subtotal
	Escribir " Ticket de compra" 
	Escribir "subtotal: $", Subtotal
	Escribir "IVA: $" IVA
	Escribir "Total Pagar: $" total_pagar
	
	
FinAlgoritmo
