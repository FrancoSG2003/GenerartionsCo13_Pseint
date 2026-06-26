Algoritmo desct_online
	definir compra, descuento, total como real
	
	escribir "Ingrese el valor de la compra en pesos: "
	leer compra
	
	si compra > 500000 entonces 
		descuento = compra * 0.15
		
	SiNo 
		si compra > 200000 y compra <= 500000 entonces
			
			descuento = compra * 0.10
		SiNo
			 escribir "No hay descuento"
		FinSi
	FinSi
	
	total = compra - descuento
	
	escribir "el descuento aplicado es de: ", descuento
	escribir "Total de compra: ", total
	
FinAlgoritmo
