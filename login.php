
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
        <link rel="stylesheet" href="style.css">
    <style>
        #login_form{
            margin-top:10%;
        }

    </style>
<script src="script.js"></script> 
</head>
<body>
    <form id="login_form" method="post" action="authendication.php">
        <h2>User  login</h2>

        <input type="text" id="uname" name="username" required placeholder="username"/>
        <input type="password" id="password" name="password" required placeholder="password"/>
        <input type="submit" value="login">
             
        
    </from>   
</body>
</html>