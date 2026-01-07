<!DOCTYPE html>
<html>
<head>
    <title>Live Chat</title>
        <link rel="stylesheet" href="style.css">
    <style>
        #chatBox {
            width: 400px;
            height: 300px;
            border: 1px solid #000;
            overflow-y: scroll;
            margin-bottom: 10px;
            padding: 10px;
        }
    </style>
</head>
<body>
    <div class="container">
    <?php
    session_start();
    $username=$_SESSION['user_name'];
    //die();
    if(!empty($_SESSION['user_name'])){
$username=$_SESSION['user_name'];
}

    ?>
<h1>Live Chat</h1>
<h2>hi  <?php if(!empty($_SESSION['user_name'])){ echo ($username);}?></h2>
<input type="hidden" id="username" value ="<?php if(!empty($_SESSION['user_name'])){ echo ($username); }?>"placeholder="Your name"><br><br>

<div id="chatBox"></div>

<input type="text" id="message" placeholder="Type message">
<button onclick="sendMessage()">Send</button>
</div>
<div id="userBox">
    <h2>hello</h2>
</div>
<script src="script.js"></script>

</body>
</html>
