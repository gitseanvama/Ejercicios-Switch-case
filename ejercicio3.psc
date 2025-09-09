Algoritmo ejercicio3
	Definir edad Como Entero
	
	Escribir " Bienvenido al asistente virtual del cine"
	Escribir "Por favor, ingrese su edad: "
	Leer edad
	
	Si edad < 7 Entonces
		Escribir " Recomendación: Películas animadas y educativas aptas para todas las edades."
	SiNo
		Si edad >= 7 Y edad <= 17 Entonces
			Escribir " Recomendación: Animaciones, aventuras y comedias familiares."
		SiNo
			Si edad >= 18 Y edad <= 30 Entonces
				Escribir " Recomendación: Acción, drama, comedia y ciencia ficción."
			SiNo
				Si edad > 31 Entonces
					Escribir " Recomendación: Películas clásicas y dramas de interés."
				FinSi
			FinSi
		FinSi
	FinSi
FinAlgoritmo
