clear
Write-Host "1.-calcular el área de un cuadrado"
Write-Host "2.-Calcular el área de un triangulo"
Write-Host "3.-Calcular el área de un círculo"
$eleccion = Read-Host "Escriba su elección"

switch($eleccion){
    1 {
        [double]$lado = Read-Host "Deme el lado del cuadrado"
        $area = $lado * $lado
        Write-Host "El área es: $area"
    }
    2 {
        [double]$base = Read-Host "Deme la base del triángulo"
        [double]$altura = Read-Host "Deme la altura del triángulo"
        $area = $base * $altura / 2
        Wrtite-Host "El área es: $area"
    }
    3{
        [double]$radio = Read-Host "Deme el radio del circulo"
        $area = 3.14 * $radio * $radio
        Write-Host "El área es: $area"
    }
    Default {Write-Host "No es una elección correcta"}
}