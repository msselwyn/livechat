<?php
include "db.php";

$username = $_POST['username'];
$message = $_POST['message'];

mysqli_query($conn, 
    "INSERT INTO messages (username, message) VALUES ('$username', '$message')");
  /*
    $sql_qu="INSERT INTO messages (username, message) VALUES ('$username', '$message')";
    $job=$conn->query($sql_qu);
if(!$job){
    echo "error";
}*/
?>