Algoritmo porcentaje

	//Calcular el monto a pagar en una tienda si se aplica un 10% de descuento.
	
	Definir valorCompras, descuento, total Como Real; 
	Imprimir  "ingresa el valor de la compra"
	leer valorCompras
	
	descuento <- valorCompras * 0.10;
	total <- valorCompras - descuento;
	
	imprimir "su total con el 10% es ", total; 
	
FinAlgoritmo
