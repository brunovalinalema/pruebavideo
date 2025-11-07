cls
[int]$num = Read-Host "Deme un número"
[int]$num2 = Read-Host "Deme otro número"
[int]$producto = $num * $num2
Write-Host "El resultado es $producto"