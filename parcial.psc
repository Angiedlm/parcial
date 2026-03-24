
	Algoritmo bonos 
		Definir f, a Como Entero
		Definir anios, total, descuento, salario, bono, anios2, total2, descuento2, salario2, bono2, anios3, total3, descuento3, salario3, bono3, anios4 , total4 , descuento4 , salario4 , bono4 Como Real
		
		total <- 0
		
	escribir "ingrese datos del primero"
			Escribir "Ingrese años:"
			Leer anios
			escribir "ingrese salario"
			leer salario 
			Si anios < 5 Entonces
				bono <- salario - 0.05 * 0.10
				
		
			Sino
				bono <- salario * 1
			
				total1 <- bono + salario
			
				finsi 
		
				escribir " el salario es: " total1
				
				escribir "ingrese datos del segundo"
				Escribir "Ingrese años:"
				Leer anios2
				escribir "ingrese salario"
				leer salario2 
				Si anios2 < 5 Entonces
					bono2 <- salario2 * 0.10
				Sino
					bono2 <- salario2 * 1
					
					total2 <- bono2 + salario2
					
				finsi 
				
				
				
				escribir " el salario es: " total2
				escribir "ingrese datos del tercero "
				Escribir "Ingrese años:"
				Leer anios3
				escribir "ingrese salario"
				leer salario3 
				Si anios3 < 5 Entonces
					bono3 <- salario3 * 0.10
				Sino
					bono3 <- salario3 * 1
					
					total3 <- bono3 + salario3
					
				finsi
				
				escribir " el salario es: " total3
				escribir "ingrese datos del cuarto"
				Escribir "Ingrese años:"
				Leer anios4
				escribir "ingrese salario"
				leer salario4 
				Si anios4 < 5 Entonces
					bono4 <- salario4 * 0.10 -0.05
				Sino
					bono4 <- salario4 * 1
					
					total4 <- bono4 + salario4
					
				finsi 
				
				
				
				escribir " el salario es: " total4
				escribir "ingrese datos del primero"
				Escribir "Ingrese años:"
				Leer anios5
				escribir "ingrese salario"
				leer salario5 
				Si anios5 < 5 Entonces
					bono5 <- salario5 * 0.10 -0.05
				Sino
					bono5 <- salario5 * 1
					
					total5 <- bono5 + salario5
					
				finsi 
				
				
				
				escribir " el salario es: " total5
				
		
FinAlgoritmo


