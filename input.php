<!DOCTYPE html>
<html>
<head>
   <style>
        body { padding: 20px; }
        form { border: 2px solid #2d619c; padding: 15px; width: 450px; }
        input[type=submit] { background-color: #1565c0; color: white; padding: 8px 15px; border: none; }
    </style>
</head>
<body>

<h2>Masukkan datamu !</h2>

<form method="POST" action="insert.php" enctype="multipart/form-data">
    Masukkan kompetensi : <input type="radio" name="kompeten" value="SIJA" required> SIJA
              <input type="radio" name="kompeten" value="TKJ"> TKJ
              <input type="radio" name="kompeten" value="RPL"> RPL
              <br></br>

    Masukkan NIS : <input type="text" name="nis" required>
    <br></br>

    Masukkan Nama : <input type="text" name="nama" required>
    <br></br>

    Masukkan Tahun Angkatan : <input type="text" name="tahun_angkatan" required>
    <br></br>
    
    Upload File Foto : <input type="file" name="fileToUpload" id="fileToUpload">
    <br></br>

     <input type="submit" name="submit" value="Submit">  
</form>
</body>
</html>
