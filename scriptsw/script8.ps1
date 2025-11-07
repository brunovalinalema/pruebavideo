clear
[int]$num = Read-Host "Deme un número"
if(($num -le 2 ) -or ($num -gt 100) ){
    Write-Host "$num es menor o igual que 2 o mayor que 100"
}else{
    Write-Host "$num mayor que 2 o menor o igual que 100"
}
# -le: less equal : menor o igual
# -gt: greather than : mayor que
# -eq: equal : igual
# -ne: not equal : no igual
# -lt: less than : menor que
# -ge: greather equal : mayor o igual