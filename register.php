<?php include "db.php"; ?>
<link rel="stylesheet" href="style.css">
<div class="container">
<form method="post" >
<h2>User  Registration</h2>
<input type="text" name="fullname"  id="fullname" placeholder="Fullname" required><br>
<input type="text" name="username" id="username" onchange="check_username()" placeholder=" username" required><br>
<label id="check_user"></label>
<input type="password" name="password"  id="password" placeholder="password" required><br>
<button name="reg" onclick="registration()">Register</button>
</form>
</div>
<script src="script.js"></script> 