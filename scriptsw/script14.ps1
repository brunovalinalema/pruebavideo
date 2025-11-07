clear
[int[]]$num=@(1,2,3,4)
[int[]]$num = 1,2,3,4
[int[]]$num=1..4

$num+=125
$num -join '-'
$num -contains 125
#para cada elemento del array $num (que voy a ir poniendo en $n)
#haz lo que mande el bucle
foreach($n in $num){
    Write-Host $n
}