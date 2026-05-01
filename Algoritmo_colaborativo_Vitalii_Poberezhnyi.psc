Algoritmo CalcularAreaTriangulo
    Definir base, altura, area Como Real
    
    Escribir "Introduce la base del triangulo:"
    Leer base
    
    Escribir "Introduce la altura del triangulo:"
    Leer altura
    
    // BUG INTENCIONADO: La formula correcta es (base * altura) / 2
    // Se ha sustituido la multiplicacion (*) por una suma (+) para provocar un fallo.
    area <- (base + altura) / 2
    
    Escribir "El area del triangulo es: ", area
FinAlgoritmo