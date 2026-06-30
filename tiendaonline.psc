Algoritmo tiendaonline

//2) Una tienda online aplica un descuento según el total de la compra:
//Si el total es mayor a $500.000, el descuento es del 15%.
//Si el total está entre $200.000 y $500.000 (inclusive), el descuento es del 10%.
//Si el total es menor a $200.000, no hay descuento.
	
	Definir valorCompras, descuento, total Como Real; 
	Imprimir  "ingresa el valor de la compra ";
	leer valorCompras;
	Si valorCompras > 500000 Entonces descuento <- valorCompras * 0.15; 
	SiNo 
		si valorCompras <= 500000 Entonces descuento <- valorCompras * 0.10;
		SiNo
			si valorCompras < 200000 Entonces descuento <- valorCompras * 0; 
			SiNo
				
			FinSi
		FinSi
	Fin Si
	
	total <- valorCompras - descuento;
	
	imprimir "su total con el descuento es ", total; 
	
	
	
	
	
FinAlgoritmo
