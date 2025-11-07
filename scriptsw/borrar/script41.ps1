<#
scirpt que me pida que me muestre si en el script2.ps1 está escrita la plabra "cls"
#>
clear
if(Test-Path script2.txt){
$contenido = Get-Content script2.txt
    if($contenido -match "cls"){
        write "cls sí está en script2.txt"
    }else{
        write "cls No está en script2.txt"
    }
}