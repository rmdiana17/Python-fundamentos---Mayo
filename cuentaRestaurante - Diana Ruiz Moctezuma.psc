// Diana Ruiz Moctezuma - Reto 1
// Programa para saber cuanto paga cada uno en restaurante

Algoritmo cuentaRestaurante
	// Declaración de variables
	Definir totalComida, porcentaje, granTotal, propina, pagoIndividual Como Real
	Definir personas Como Entero
	personas <- 0
	// Entradas
	Escribir "¿De cuánto fue el total de la comida?"
	Leer totalComida
	Escribir "¿Qué porcentaje (%) de propina quiere dejar?"
	Leer porcentaje
	Mientras personas <= 0 O personas > 1000 Hacer
		Escribir "¿Entre cuantas personas se divide la cuenta?"
		Leer personas
	FinMientras
	
	// Operaciones
	propina <- totalComida * porcentaje / 100
	granTotal <- totalComida + propina
	pagoIndividual <- granTotal / personas
	Escribir "Lo que pagaría cada persona es $ ", pagoIndividual

FinAlgoritmo
	