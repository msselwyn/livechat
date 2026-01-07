<?php
include "db.php";

$result = mysqli_query($conn, 
    "SELECT * FROM messages ORDER BY id ASC");

while ($row = mysqli_fetch_assoc($result)) {// $view=$result->fetch_assoc()
    echo "<b>".$row['username']."</b>: ".$row['message']."<br>";
}
?>