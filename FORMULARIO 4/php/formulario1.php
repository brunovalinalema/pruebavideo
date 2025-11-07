<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Formulario</title>
    <link href="../css/formulario.css" rel="stylesheet" type="text/css">
</head>
<body>
<?php
    print_r($_POST)

    $nombre=$_POST["nom"]
    $apellido?$_POST["ape"]
    $nac=$_POST["anho"]
    $alta=$_POST["alta"]
    foreach($_POST as $val){
        echo "$val <br>";
    }
?>
</body>
</html>