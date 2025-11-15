Algoritmo sin_titulo
	
		
		Definir puntos, suma Como Entero
		Definir respuesta Como Cadena
		
		
		suma <- 0
		respuesta <- "s"
		
		
		Mientras respuesta = "s" O respuesta = "S"
			Escribir "Ingrese los puntos obtenidos en el partido:"
			Leer puntos
			suma <- suma + puntos
			
			
			Escribir "¿Desea ingresar otro resultado? (s/N)"
			Leer respuesta
		FinMientras
		
		
		Escribir "La suma total de puntos obtenidos es:", suma

FinAlgoritmo
