<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Profile</title>

<style>
    body {
        margin: 0;
        padding: 0;
        font-family: 'Poppins', sans-serif;
        background: linear-gradient(135deg, #000000, #1a1a1a);
        color: #fff;
    }

    .container {
        width: 420px;
        margin: 80px auto;
        padding: 30px;
        background: #111;
        border-radius: 15px;
        box-shadow: 0 0 20px rgba(255, 182, 193, 0.3);
        text-align: center;
    }

    h2 {
        color: #ffb6c1;
        margin-bottom: 25px;
    }

    .field {
        background: #222;
        padding: 12px;
        margin: 10px 0;
        border-radius: 8px;
        text-align: left;
    }

    .label {
        color: #ffb6c1;
        font-size: 14px;
    }

    .value {
        font-size: 16px;
        margin-top: 5px;
    }

    .btn {
        display: block;
        width: 95%;
        padding: 10px;
        margin-top: 20px;
        border: none;
        border-radius: 8px;
        background: #ffb6c1;
        color: black;
        font-weight: bold;
        text-decoration: none;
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
    <h2>Your Profile</h2>

    <div class="field">
        <div class="label">Username</div>
        <div class="value">${member.username}</div>
    </div>

    <div class="field">
        <div class="label">Email</div>
        <div class="value">${member.email}</div>
    </div>

    <div class="field">
        <div class="label">Password</div>
        <div class="value">${member.password}</div>
    </div>

    <a href="/updateprofile" class="btn">Update Profile</a>
</div>

</body>
</html>