<?php
$host = "localhost";
$user = "dira";
$pass = "123";
$database = "ujian_nadira";

$link = mysqli_connect($host, $user, $pass, $database);
$sql = "SELECT * FROM kategori_kelompok";

if ($result = mysqli_query($link, $sql)) {

     while ($row = mysqli_fetch_array($result)) {
         echo "<a href='?kode=" . $row[1] . "'>" . $row[2] . "</a> <br>" ;
        }
    }

    ?>





