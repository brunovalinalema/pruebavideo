<#
script que me pida un fichero y muestre su contenido. (Get-Content fichero)
#>
clear
$ruta=Get-Location
Get-ChildItem -file -Name $ruta
$fich=Read-Host "Deme el nombre de un fichero"
if(Test-Path $fich ){
    get-Content $fich
}
else{
    write "$fich no existe"
}