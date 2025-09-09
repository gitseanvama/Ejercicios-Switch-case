Algoritmo ejercicio2
	definir peso, altura, IMC Como Real
	definir categoria Como Entero
	
	Escribir "Escribir su peso en kilogramos: "
	leer peso
	Escribir "Escribir su altura en metros: "
	leer altura
	
	//calcular imc
	IMC<- peso/(altura*altura)
	//Mostrar imc
	Escribir "Su IMC es: ", IMC
	
	//Clasificacion con SEGUN usando rangos
	si IMC < 18.5
		categoria <- 1
	SiNo
		si IMC <24.9
			categoria <- 2
		SiNo
			si IMC <29.9
				categoria<- 3
			SiNo
				categoria <- 4
			FinSi
		FinSi
		
	FinSi
	segun categoria Hacer
		caso 1:
			Escribir "Categoria: Bajo peso"
		caso 2:
			Escribir "Categoria: Peso normal"
		caso 3:
			Escribir "Categoria: Sobrepeso"
		De Otro Modo:
			Escribir "Categoria: Obesidad"
	FinSegun
FinAlgoritmo
