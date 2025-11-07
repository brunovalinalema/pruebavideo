#Script que me pida una cadena por consola y
#me diga si contiene la secuencia "eso" o "no". (like)
clear
[string]$palabra= Read-Host "Deme una palabra"
if($palabra -like "*eso*"){
    Write-Host "Sí lo contiene"
}
else{
    Write-Host "No lo contiene"
}