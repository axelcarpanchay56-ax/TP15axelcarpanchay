Algoritmo sin_titulo
	
		
		Definir precio Como Entero
		Definir sumaPares, sumaImpares, contadorPares, contadorImpares Como Entero
		Definir promedioPares, promedioImpares Como Real
		Definir i Como Entero 
		
		
		sumaPares <- 0
		sumaImpares <- 0
		contadorPares <- 0
		contadorImpares <- 0
		
		
		Para i <- 1 Hasta 10 Con Paso 1
			Escribir "Ingrese el precio del producto ", i, ":"
			Leer precio
		
			
			Si precio MOD 2 = 0 Entonces
				sumaPares <- sumaPares + precio
				contadorPares <- contadorPares + 1
			SiNo
				sumaImpares <- sumaImpares + precio
				contadorImpares <- contadorImpares + 1
			FinSi
		FinPara
		
		
		Si contadorPares > 0 Entonces
			promedioPares <- sumaPares / contadorPares
		SiNo
			promedioPares <- 0
		FinSi
		
		Si contadorImpares > 0 Entonces
			promedioImpares <- sumaImpares / contadorImpares
		SiNo
			promedioImpares <- 0
		FinSi
		
		
		Escribir "Promedio de precios pares:", promedioPares
		Escribir "Promedio de precios impares:", promedioImpares

FinAlgoritmo
