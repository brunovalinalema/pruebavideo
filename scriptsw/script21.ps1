#pedido u nº por consola y diga si es primo o no
clear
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