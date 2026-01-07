<?php
include "db.php";

$username = $_POST['username'];
$password = $_POST['password'];
/*$username = "kumar";


$password = "Kumar@123";
*/
$sql_query="select user_name, password from user_details where user_name='$username' AND password='$password '";
$result=$conn->query($sql_query);
$result = mysqli_query($conn,$sql_query)or die(mysqli_error());

$row=mysqli_fetch_array($result);
	

	$id=$row['user_name'];


$player_num_row = mysqli_num_rows($result);






if($player_num_row==1)
{
	
	session_start();
$_SESSION['user_name']=$id;
		echo($_SESSION['user_name']);
header("Location:home.php");

}
else{
echo("not worked");
	//
}



$conn->close();

?>