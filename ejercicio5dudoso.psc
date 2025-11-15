Algoritmo sin_titulo
	
		
		Definir N, contador, numeroPar, suma Como Entero
		
	
		suma <- 0
		numeroPar <- 2  
		contador <- 1
		
		
		Escribir "Ingrese un número entero positivo:"
		Leer N
		
		
		Si N > 0 Entonces
			
			Mientras contador <= N
				suma <- suma + numeroPar
				numeroPar <- numeroPar + 2  
				contador <- contador + 1
			FinMientras
			
			
			Escribir "La suma de los primeros ", N, " números pares es:", suma
		SiNo
			Escribir "El número debe ser entero positivo."
		FinSi
	
FinAlgoritmo
