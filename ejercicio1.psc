Algoritmo ejercicio1
	definir tipoProducto Como Caracter
	definir cantidad Como Entero
	definir precioBase, costoSinDesc, descuento, costoConDesc como real
	
	//precios base
	
	definir precioA, precioV, precioE Como Real
	precioA<- 5000    //alimentos
	precioV<- 20000   //vestimenta
	precioE<- 80000   //electronicos
	
	//solicitar datos 
	escribir "Ingrese el tipo de producto (A=Alimentos, V=Vestimenta, E=Electronicos)"
	leer tipoProducto
	escribir "Ingrese la cantidad de unidades: "
	leer cantidad
	
	//validar que la cantidad sea positiva
	si cantidad <= 0 Entonces
		Escribir "Error: La cantidad debe ser un numero positivo."
	SiNo
		//usamos SEGUN para elegir el calculo
		Segun tipoProducto Hacer
			"A":
				precioBase<- precioA
				costoSinDesc<- precioBase * cantidad
				costoConDesc<- costoSinDesc * 0.90  //10% de descuento
				Escribir "Producto: Alimentos"
				Escribir "costo sin descuento: $", costoSinDesc
				Escribir "Costo con 10% de descuento: $", costoConDesc
				
			"V":
				precioBase<- precioV
				costoSinDesc<- precioBase * cantidad
				costoConDesc<- costoSinDesc * 0.95  //5% de descuento
				Escribir "Producto: Vestimenta"
				Escribir "costo sin descuento: $", costoSinDesc
				Escribir "Costo con 5% de descuento: $", costoConDesc
				
			"E":
				precioBase<- precioE
				costoSinDesc<- precioBase * cantidad
				costoConDesc<- costoSinDesc   //sin descuento
				Escribir "Producto: Electronicos"
				Escribir "costo sin descuento: $", costoSinDesc
				Escribir "Costo con descuento: $", costoConDesc
				
			De Otro Modo:
				Escribir "Error: Tipo de producto no es válido."
				
			
		FinSegun
	FinSi
	
FinAlgoritmo
