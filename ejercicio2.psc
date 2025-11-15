Algoritmo sin_titulo
	
		
		Definir temperatura, suma, promedio Como Real
		Definir maximo, minimo Como Real
		Definir contador Como Entero
		
		
		suma <- 0
		contador <- 0
		maximo <- -9999  
		minimo <- 9999   
		
		
		Repetir
			Escribir "Ingrese una temperatura en grados centígrados (0 para terminar):"
			Leer temperatura
			
			Si temperatura <> 0 Entonces
				
				suma <- suma + temperatura
				contador <- contador + 1
				
				
				Si temperatura > maximo Entonces
					maximo <- temperatura
				FinSi
				
				
				Si temperatura < minimo Entonces
					minimo <- temperatura
				FinSi
			FinSi
		Hasta Que temperatura = 0
		
		
		Si contador > 0 Entonces
			promedio <- suma / contador
			Escribir "Temperatura máxima:", maximo
			Escribir "Temperatura mínima:", minimo
			Escribir "Promedio de temperaturas:", promedio
		SiNo
			Escribir "No se ingresaron temperaturas válidas."
		FinSi

FinAlgoritmo
