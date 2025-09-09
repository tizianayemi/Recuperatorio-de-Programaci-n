Algoritmo VentasSemestrales
	Definir mes, monto Como Entero;
	Definir opcion como caracter;
	Definir USD,EUR, CNY, ARG Como Real;
	Definir Ventas como Entero;
	definir promedio Como Real;
	definir totaldelmes,totaldelsemestre como real;
	
	
	Para mes <- 1 hasta 6 Con Paso 1 hacer
		escribir "mes:", mes;
	FinPara
	escribir "ingrese el monto del mes en ARG:";
	leer monto;

	escribir "¿desea ingresar otra venta en el mismo mes? (S/N):";
	leer opcion;
	
	Escribir "Ventas: ";
	Leer Ventas;
	
	USD <- Ventas * 1.364;
	EUR <- Ventas * 1.599;
	CNY <- Ventas * 1.91;
	
	Escribir "Equivalente en USD: ",USD;
	Escribir "Equivalente en EUR: ",EUR ;
	Escribir "Equivalente en CNY: ",CNY ;
	
	// Mostrar totales finales del mes 
	Escribir "Totales del mes", totaldelmes;
	Escribir "Total USD: ",USD;
	Escribir "Total EUR: ", EUR;
	Escribir "Promedio de ventas en el mes: ", Promedio;
	
	// Mostrar totales finales del semestre
	Escribir "Totales del semestre", totaldelsemestre;
	Escribir "Total pesos: ", ARG;
	Escribir "Total USD: ", USD;
	Escribir "Total EUR: ", EUR;

	
	
	
	
FinAlgoritmo
