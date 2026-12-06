<?php
$link = mysqli_connect("localhost", "dira", "123", "ujian_nadira");

$no = $_GET['no'];

$query = "DELETE FROM nama_kelas WHERE no= '$no'";
mysqli_query($link,  $query);
header ("location: select.php");
exit;
?>
