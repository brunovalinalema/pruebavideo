clear
[string]$nombre = Read-Host "Escriba su nombre"
if($nombre -like "*Luc*"){
    Write-Host "Hola"
}
else{
    Write-Host "Adios"
}
# -like indica que nuestra variable debe ser como la cadena que ponemos entre comillas
# en este caso además, ponemos el caracter comodín * que significa todo
# escribirá Hola a palabras como alucinar, Lucia, Lucas, alucinante