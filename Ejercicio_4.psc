Algoritmo Ejercicio_4
//	Desarrolle un algoritmo para analizar la economía semanal en base a 
//			un vector (arreglo unidimensional) de 7 posiciones, donde cada índice 
//			representa un día de la semana. El usuario debe cargar el gasto en 
//			comida de cada día. El programa deberá calcular el promedio general 
//			de gasto diario. Posteriormente, realice un segundo recorrido sobre el 
//			vector para filtrar y mostrar en pantalla únicamente los días cuyos 
//				gastos específicos hayan superado dicho promedio.
	
	Definir dias, i Como Entero
	Definir comida, total_comida como real 
	Definir promedio Como Real
	total_comida = 0
	dimensionar dias[7]
	Para i <- 1 Hasta 7 Hacer
		Escribir "Ingrese el valor de la comida"
		Leer comida
		total_comida = total_comida + comida
		dias[i] = comida
		
	Fin Para