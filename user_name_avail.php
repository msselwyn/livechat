<?php
include "db.php";

$username = $_POST['username'];
/*$password = $_POST['password'];
$username = "kumar";


$password = "Kumar@123";
*/
$sql_query="select user_name from user_details where user_name='$username'";
$result=$conn->query($sql_query);
$result = mysqli_query($conn,$sql_query)or die(mysqli_error());
$player_num_row = mysqli_num_rows($result);

if($player_num_row==0)
{
echo("true");
}
else{
echo("false");
}

?>