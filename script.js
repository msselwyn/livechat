function sendMessage() {
    let username = document.getElementById("username").value;
    let message = document.getElementById("message").value;

    if (username === "" || message === "") return;

    fetch("send.php", {
        method: "POST",
        headers: { "Content-Type": "application/x-www-form-urlencoded" },
        body: "username=" + username + "&message=" + message
    }).then(() => {
        document.getElementById("message").value = "";
        loadMessages();
    });
}
function authendication() {

    let username = document.getElementById("uname").value;
    let password = check_user

    if (username === "" || password === "") return;

    fetch("authendication.php", {
        method: "POST",
        headers: { "Content-Type": "application/x-www-form-urlencoded" },
        body: "username=" + username + "&password=" + password
    }).then(res=> res.text()).then(data => {
        
    });
} 
    
    function registration() {
    let username = document.getElementById("username").value;
    let password= document.getElementById("password").value;
    let fullname = document.getElementById("fullname").value;


    if (username === "" || password === "") return;

    fetch("register_db.php", {
        method: "POST",
        headers: { "Content-Type": "application/x-www-form-urlencoded" },
        body: "username=" + username + "&password=" + password +"&fullname="+fullname
    }).then(() => {
            
        alert("user registered");
    });
}
    function check_username(){
    let username = document.getElementById("username").value;
    
    fetch("user_name_avail.php", {
        method: "POST",
        headers: { "Content-Type": "application/x-www-form-urlencoded" },
        body: "username=" + username 
    }).then(res => res.text())
        .then(data => {
       if(data=="true"){
          
            document.getElementById("check_user").value="User Name Available" ;
        }
        else{
            document.getElementById("check_user").value="User Name Not Available" ;
        }
    })
    }

function loadMessages() {
    fetch("fetch.php")
        .then(res => res.text())
        .then(data => {
            document.getElementById("chatBox").innerHTML = data;
            document.getElementById("chatBox").scrollTop =
                document.getElementById("chatBox").scrollHeight;
        });
}

// Refresh chat every 2 seconds
// /*
setInterval(loadMessages,2000);
loadMessages(); 