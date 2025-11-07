clear
[int]$n = Read-Host "Deme un número"
if(($n -ge 1) -and ($n -le 9)){
    $tabla=1..10
    $i=0
    while($i -lt $tabla.length){
        $resultado=$n * $tabla[$i]
        Write-Host $resultado
        $i++
    }

}else{
    "El número introudcido no es una cifra"
}