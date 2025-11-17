
	
	Funcion texto <- RepetirPalabra(pal, n)
		
		Si n <= 0 Entonces
			
			texto <- ""
			
		SiNo
			
			texto <- pal + " " + RepetirPalabra(pal, n - 1)
			
		FinSi
		
FinFuncion



Algoritmo Ejercicio2
	
    Definir palabra Como Cadena
	
    Definir numero Como Entero
	
    Definir resultado Como Cadena
	
    Escribir "Ingrese una palabra o frase:"
		Leer palabra
	
    Escribir "Cantidad de veces que desea repetirla:"
		Leer numero
	
    resultado <- RepetirPalabra(palabra, numero)
	
    Escribir "Respuesta:"
	
    Escribir resultado
	


FinAlgoritmo
