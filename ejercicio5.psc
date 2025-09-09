Algoritmo ejercicio5
	Definir opcion, cantidad Como Entero
	Definir total, subtotal, descuento Como Real
	Definir pago Como Cadena
	
	subtotal <- 0
	
	Repetir
		Escribir "??? MENÚ DEL RESTAURANTE"
		Escribir "1. Plato de Pollo - $15000"
		Escribir "2. Plato de Carne - $18000"
		Escribir "3. Pizza - $20000"
		Escribir "4. Bebida - $5000"
		Escribir "5. Salir y calcular cuenta"
		
		Escribir "Seleccione una opción: "
		Leer opcion
		
		Segun opcion Hacer
			1:
				Escribir "¿Cuántos platos de Pollo desea?: "
				Leer cantidad
				subtotal <- subtotal + (15000 * cantidad)
			2:
				Escribir "¿Cuántos platos de Carne desea?: "
				Leer cantidad
				subtotal <- subtotal + (18000 * cantidad)
			3:
				Escribir "¿Cuántas Pizzas desea?: "
				Leer cantidad
				subtotal <- subtotal + (20000 * cantidad)
			4:
				Escribir "¿Cuántas Bebidas desea?: "
				Leer cantidad
				subtotal <- subtotal + (5000 * cantidad)
			5:
				Escribir " Calculando cuenta..."
			De Otro Modo:
				Escribir " Opción inválida. Intente nuevamente."
		FinSegun
	Hasta Que opcion = 5
	
	Escribir " Método de pago disponible:"
	Escribir "Efectivo (10% descuento)"
	Escribir "Tarjeta de Crédito (5% descuento)"
	Escribir "Cheque (2% descuento)"
	Escribir "Ingrese método de pago: "
	Leer pago
	
	Si Mayusculas(pago) = "EFECTIVO" Entonces
		descuento <- subtotal * 0.10
	SiNo
		Si Mayusculas(pago) = "TARJETA" O Mayusculas(pago) = "TARJETA DE CREDITO" Entonces
			descuento <- subtotal * 0.05
		SiNo
			Si Mayusculas(pago) = "CHEQUE" Entonces
				descuento <- subtotal * 0.02
			SiNo
				descuento <- 0
				Escribir " Método de pago no reconocido. No se aplica descuento."
			FinSi
		FinSi
	FinSi
	
	total <- subtotal - descuento
	
	Escribir ""
	Escribir "?? RESUMEN DE LA CUENTA"
	Escribir "Subtotal: $", subtotal
	Escribir "Descuento aplicado: $", descuento
	Escribir "Total a pagar: $", total
	Escribir "¡Gracias por su compra! "
FinAlgoritmo
