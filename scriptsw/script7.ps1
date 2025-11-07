cls
[int]$num = Read-Host "Deme un número"
[int]$num2 = Read-Host "Deme otro número"
[int]$resto = [int]$num % [int]$num2
#no es necesario poner Write-host
"El resultado de dividir el número $num entre el $num2 es:" + $resto