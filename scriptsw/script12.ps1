clear
$num = @(1,2,3,4)
Write-Host $num
$num1 = 1,2,3,4
Write-Host "$num1 ................."
$arrayVacio = @()
Write-Host "$arrayVacio ..............."
$consecutivos = 1..10
Write-Host "$consecutivos -----" $consecutivos[2]
Write-Host "$consecutivos ----- $consecutivos[2]"
$caracteres = "a","b","c"
Write-Host "$caracteres ---------------- $caracteres[0]"
$multiTipo = @(1,2,3,'a','b')
Write-Host "$multiTipo .-.-.- "
Write-Host "caracteres[1]= " $caracteres[1]
Write-Host $caracteres[-1]
Write-Host $caracteres.Length
$caracteres += 'D'
Write-Host $caracteres
$multiTipo -join '-'
$multiTipo -contains 'a'