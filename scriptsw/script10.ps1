[string]$num = Read-Host "Deme un número"
#[int]$num = Read-Host ""Deme un número"
if($num -is [string]){
    Write-Host "$num es un string"
}
else{
    Write-Host "$num no es un string"
}