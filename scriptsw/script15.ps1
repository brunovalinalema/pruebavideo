cls
$num = 1,2,3,4
foreach($n in $num1){
    if($n -gt 2){
        Write-Host "$n es mayor que 2"
    }
    else{
        Write-Host "$n es menor o igual que 2"
    }

}
Write-Host "___________________________"

for($i=0;$i -lt $num1.Length;$i++){
    if($num1[$i] -gt 2){
        Write-Host $num1[$i] "es mayor que 2"
    }
    else{
        Write-Host $num1[$i] "es menor o igual que 2"
    }
}

Write-Host "____________________________"

[int]$i=0
while($i -lt $num1.Length){
    if($num1[$i] -gt 2){
        Write-Host $num1[$i] "es mayor que 2"
    }
    else{
        Write-Host $num1[$i] "es menor o igual que 2"
    }
    $i++
}

Write-Host "____________________________"

[int]$i=0
do{
    if($num1[$i] -gt 2){
        Write-Host $num1[$i] "es mayor que 2"
    }
    else{
        Write-Host $num1[$i] "es menor o igual que 2"
    }
    $i++
}while($i -lt $num1.Length)

Write-Host "____________________________"