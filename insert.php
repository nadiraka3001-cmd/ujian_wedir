<?php
$link = mysqli_connect("localhost", "dira", "123", "ujian_nadira");

$kompetensi = $_POST['kompeten'] ;
if ($kompetensi == "SIJA") {
    $kode = "k01";
} elseif ($kompetensi == "TKJ") {
    $kode = "k02";
} elseif ($kompetensi == "RPL") {
    $kode = "k03";
}

$nis = $_POST['nis'] ; 
$nama = $_POST['nama'] ; 
$tahun = $_POST['tahun_angkatan'] ;
$filetoupload = $_FILES["fileToUpload"]["name"];
$tmp_file     = $_FILES["fileToUpload"]["tmp_name"];
move_uploaded_file($tmp_file, "upupload/" . $filetoupload);

$query = "INSERT INTO nama_kelas (kode, kompeten, nis, nama, tahun_angkatan, file_foto)
        VALUES ('$kode','$kompetensi','$nis','$nama','$tahun','$filetoupload')" ;

if (mysqli_query($link, $query)) {
        header ("Location: select.php") ;
        exit ;
} else {
        echo "Gagal :" . mysqli_error($link) ;
}

?>