<#
    script que me pida una frase y el nombre de un fichero y escriba la frase en el fichero
    preguntando si se quiere añadir o sobrescribir
#>
clear
$ruta=get-Location
write $ruta
Get-childItem -file -Name $ruta
$frase=Read-Host "Deme una frase"
$archivo=Read-Host "Deme un archivo"
if(Test-Path $archivo){
    $conf=Read-Host "Pulse a para añadir o s para sobreescribir"
    if($conf -like "a"){
        $frase >> $archivo
    }
    if($conf -like "s"){
        $frase > $archivo
    }
}