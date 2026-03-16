// Diana Ruiz Moctezuma - Reto 2
// Ventas y mapa en cine

Algoritmo Cine
	// Definición de variables
	Definir respuesta, totalGanancias, contador, boletoPrecio Como Entero
	Dimension asiento[5,5]
	contador <- 0
	totalGanancias <- 0
	
	Para i <- 1 Hasta 5  Hacer
		Para j <- 1 Hasta 5 Hacer
			respuesta <- 2
			Mientras respuesta <> 0 Y respuesta <> 1 Hacer
				Escribir "El asiento ", i,",",j ," esta ocupado? (1=Sí, 0=No)"
				Leer respuesta
			FinMientras
			asiento[i,j] <- respuesta
			Si respuesta = 1 Entonces
				Si i = 1 o i = 2 Entonces
					// Zona VIP
					boletoPrecio <- 100
				SiNo
					// Zona General
					boletoPrecio <- 50
				FinSi
				totalGanancias <- totalGanancias + boletoPrecio
				contador <- contador + 1
			FinSi
		FinPara
	FinPara
	Escribir "El mapa del cine es: "
	// Dibujando el mapa
	Para i <- 1 Hasta 5  Hacer
		Para j <- 1 Hasta 5 Hacer
			Si asiento[i,j] = 1 Entonces
				Escribir " X" Sin Saltar
			SiNo
				Escribir " _" Sin Saltar
			FinSi
		FinPara
		Escribir ""
	FinPara
	// Salida
	Escribir "REPORTE FINAL"
	Escribir "El dinero recaudado fue $", totalGanancias
	Escribir "El total de la gente es ", contador
FinAlgoritmo
