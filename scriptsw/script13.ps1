clear
[int]$num = Read-Host "Deme un número"
[int]$resultado= $num % 2
if($resultado -eq 0){
    Write-Host "$num es par"
}
else{
    Write-Host "$num es impar"
}
-le: less equal : menor o igual
-gt: greather than : mayor que
-eq: equal : igual
-ne: not equal : distinto
-lt: less than : menor que
-ge: greather equal : mayor o igual