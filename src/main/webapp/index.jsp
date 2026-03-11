<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Welcome Page</title>

<style>

*{
    margin:0;
    padding:0;
    box-sizing:border-box;
}

body{
    height:100vh;
    display:flex;
    justify-content:center;
    align-items:center;
    font-family: "Segoe UI", system-ui, sans-serif;
    background: linear-gradient(135deg,#5f9cff,#8f5cff,#ff6ec7);
    background-size:300% 300%;
    animation: gradientMove 10s ease infinite;
}

@keyframes gradientMove{
    0%{background-position:0% 50%;}
    50%{background-position:100% 50%;}
    100%{background-position:0% 50%;}
}

.container{
    width:420px;
    padding:45px;
    text-align:center;
    border-radius:18px;

    background: rgba(255,255,255,0.15);
    backdrop-filter: blur(12px);
    -webkit-backdrop-filter: blur(12px);

    border:1px solid rgba(255,255,255,0.2);

    box-shadow:
        0 10px 40px rgba(0,0,0,0.3);

    animation: floatCard 5s ease-in-out infinite;
}

@keyframes floatCard{
    0%,100%{transform:translateY(0);}
    50%{transform:translateY(-8px);}
}

h1{
    font-size:34px;
    margin-bottom:10px;
    color:white;
    letter-spacing:0.5px;
}

p{
    color:rgba(255,255,255,0.9);
    font-size:17px;
    margin-bottom:20px;
}

button{
    padding:12px 28px;
    border:none;
    border-radius:30px;

    background:white;
    color:#5f6cff;

    font-size:16px;
    font-weight:600;
    cursor:pointer;

    transition:all .25s ease;

    box-shadow:0 5px 15px rgba(0,0,0,0.2);
}

button:hover{
    transform:translateY(-3px) scale(1.05);
    box-shadow:0 10px 25px rgba(0,0,0,0.3);
}

.time{
    margin-top:22px;
    font-size:14px;
    color:rgba(255,255,255,0.85);
    letter-spacing:0.5px;
}

.footer{
    margin-top:8px;
    font-size:12px;
    color:rgba(255,255,255,0.6);
}

</style>

</head>

<body>

<div class="container">

<h1>Welcome 🚀</h1>

<p>Your Apache Tomcat server is running successfully.</p>

<button onclick="alert('JSP Application Running Successfully!')">
Launch App
</button>

<div class="time">
Server Time: <%= new java.util.Date() %>
</div>

<div class="footer">
JSP Demo Application
</div>

</div>

</body>
</html>