Algoritmo ejercicio4
	Definir puntosEquipoA, puntosEquipoB Como Entero
	Definir resultado Como Cadena
	
	puntosEquipoA <- 0
	puntosEquipoB <- 0
	
	Escribir " Bienvenido al sistema de clasificación del campeonato"
	Escribir "Resultados posibles: GANADO, PERDIDO, EMPATADO"
	
	Repetir
		Escribir "Ingrese el resultado del partido para el Equipo A: "
		Leer resultado
		
		Segun Mayusculas(resultado) Hacer
			"GANADO":
				puntosEquipoA <- puntosEquipoA + 3
				Escribir " Equipo A gana. +3 puntos."
			"PERDIDO":
				puntosEquipoB <- puntosEquipoB + 3
				Escribir " Equipo A pierde. Equipo B recibe +3 puntos."
			"EMPATADO":
				puntosEquipoA <- puntosEquipoA + 1
				puntosEquipoB <- puntosEquipoB + 1
				Escribir " Empate. Ambos equipos reciben +1 punto."
			De Otro Modo:
				Escribir " Resultado inválido. Intente nuevamente."
		FinSegun
		
		Escribir ""
		Escribir " Clasificación actual:"
		Escribir "Equipo A: ", puntosEquipoA, " puntos"
		Escribir "Equipo B: ", puntosEquipoB, " puntos"
		
		Escribir ""
		Escribir "¿Desea ingresar otro resultado? (SI/NO): "
		Leer resultado
	Hasta Que Mayusculas(resultado) = "NO"
	
	Escribir ""
	Escribir " Clasificación final:"
	Escribir "Equipo A: ", puntosEquipoA, " puntos"
	Escribir "Equipo B: ", puntosEquipoB, " puntos"
	
	Si puntosEquipoA > puntosEquipoB Entonces
		Escribir " El campeón es el Equipo A."
	SiNo
		Si puntosEquipoB > puntosEquipoA Entonces
			Escribir " El campeón es el Equipo B."
		SiNo
			Escribir " Ambos equipos empataron en puntos."
		FinSi
	FinSi
FinAlgoritmo
