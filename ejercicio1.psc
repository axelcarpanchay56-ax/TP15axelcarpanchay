Algoritmo sin_titulo
	
		
		Definir claveIngresada Como Cadena
		Definir intentos Como Entero
		Definir accesoPermitido Como Logico
		
		
		intentos <- 0
		accesoPermitido <- Falso
		
		
		Mientras intentos < 3 Y accesoPermitido = Falso
			Escribir "Ingrese la clave para acceder al buzón digital:"
			Leer claveIngresada
			
			
			Si claveIngresada = "delta123" Entonces
				accesoPermitido <- Verdadero
			SiNo
				Escribir "Clave incorrecta. Intente nuevamente."
				intentos <- intentos + 1
			FinSi
		FinMientras
		
		
		Si accesoPermitido Entonces
			Escribir "Bienvenido al buzón digital"
		SiNo
			Escribir "Acceso bloqueado"
		FinSi

	

FinAlgoritmo
