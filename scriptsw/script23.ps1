clear
Write-Host "1.-Decir si un número es par"
Write-Host "2.-Decir si un número es primo"
$eleccion = Read-Host "Escriba su elección"
switch($eleccion){
    1{
        [int]$num = Read-Host "Deme un número"
        [int]
    }
    2{
        $num=Read-Host "Deme un número"
        [int]$contador=0
        [int]$i=0
        for($i=$num;$i -ge 1;$i--){
            if($num % $i -eq 0){
                $contador++
            }
        }
        if($contador -gt 2){
            Write-Host "$num No es primo"
        }else{
            Write-Host "$num Es primo"
        }
    }
    Default {Write-Host "Opción incorrecta"}
}
if($contador)