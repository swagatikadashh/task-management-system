<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Update Profile</title>

<style>
    body {
        margin: 0;
        padding: 0;
        font-family: 'Poppins', sans-serif;
        background: linear-gradient(135deg, #000000, #1a1a1a);
        color: #fff;
    }

    .container {
        width: 400px;
        margin: 80px auto;
        padding: 30px;
        background: #111;
        border-radius: 15px;
        box-shadow: 0 0 20px rgba(255, 182, 193, 0.3);
        text-align: center;
    }

    h2 {
        color: #ffb6c1;
        margin-bottom: 20px;
    }

    input {
        width: 90%;
        padding: 10px;
        margin: 10px 0;
        border: none;
        border-radius: 8px;
        outline: none;
        background: #222;
        color: #fff;
    }

    input:focus {
        box-shadow: 0 0 10px #ffb6c1;
    }

    .btn {
        width: 95%;
        padding: 10px;
        margin-top: 15px;
        border: none;
        border-radius: 8px;
        background: #ffb6c1;
        color: black;
        font-weight: bold;
        cursor: pointer;
        transition: 0.3s;
    }

    .btn:hover {
        background: #ff69b4;
        box-shadow: 0 0 10px #ff69b4;
    }

    .back {
        margin-top: 15px;
        display: inline-block;
        color: #ffb6c1;
        text-decoration: none;
    }

    .back:hover {
        text-decoration: underline;
    }
</style>

</head>
<body>

<div class="container">
    <h2>Update Profile</h2>

    <form action="/updateprofile" method="post">
        
        <input type="text" name="username" placeholder="Enter new username" required><br>
        <input type="password" name="password" placeholder="Enter new password" required><br>

        <input type="submit" value="Update" class="btn">
    </form>
</div>

</body>
</html>