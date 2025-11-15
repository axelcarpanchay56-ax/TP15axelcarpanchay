Algoritmo sin_titulo
	
		
		Definir numeroSecreto, intento, contador Como Entero
		
		
		numeroSecreto <- Aleatorio(1,100)
		contador <- 0
		
		
		Repetir
			Escribir "Adivine el número (entre 1 y 100):"
			Leer intento
			contador <- contador + 1
			
			Si intento < numeroSecreto Entonces
				Escribir "El número secreto es más alto."
			SiNo
				Si intento > numeroSecreto Entonces
					Escribir "El número secreto es más bajo."
				FinSi
			FinSi
		Hasta Que intento = numeroSecreto
		
		
		Escribir "¡Correcto! El número era ", numeroSecreto
		Escribir "Cantidad de intentos realizados:", contador

FinAlgoritmo
