

<?php include "db.php"; ?>
<?php

$fullname=$_POST['fullname'];
$username=$_POST['username'];
$password=$_POST['password'];
//echo ($fullname,$username,$password);
  mysqli_query($conn,
  "INSERT INTO user_details(full_name,user_name,password)
   VALUES('$fullname','$username','$password')");
 

?>