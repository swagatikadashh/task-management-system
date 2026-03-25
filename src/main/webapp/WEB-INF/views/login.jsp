
<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login</title>

<style>
    body {
        margin: 0;
        padding: 0;
        background: #000;
        font-family: 'Segoe UI', sans-serif;
        display: flex;
        justify-content: center;
        align-items: center;
        height: 100vh;
    }

    .container {
        background: rgba(0, 0, 0, 0.9);
        border: 1px solid #ffb6c1;
        padding: 40px;
        border-radius: 15px;
        box-shadow: 0 0 20px #ffb6c1, 0 0 40px #ffb6c1 inset;
        width: 320px;
        text-align: center;
        color: white;
    }

    h2 {
        color: #ffb6c1;
        margin-bottom: 25px;
        text-shadow: 0 0 10px #ffb6c1;
    }

    input {
        width: 100%;
        padding: 12px;
        margin: 10px 0;
        border: none;
        outline: none;
        border-radius: 8px;
        background: #111;
        color: #ffb6c1;
        box-shadow: 0 0 10px #ffb6c1 inset;
    }

    input::placeholder {
        color: #ff99aa;
    }

    .btn {
        margin-top: 15px;
        background: transparent;
        border: 1px solid #ffb6c1;
        color: #ffb6c1;
        padding: 12px;
        width: 100%;
        border-radius: 8px;
        cursor: pointer;
        transition: 0.3s;
        box-shadow: 0 0 10px #ffb6c1;
    }

    .btn:hover {
        background: #ffb6c1;
        color: black;
        box-shadow: 0 0 20px #ffb6c1, 0 0 40px #ffb6c1;
    }

    .link {
        margin-top: 15px;
        font-size: 14px;
    }

    .link a {
        color: #ffb6c1;
        text-decoration: none;
        text-shadow: 0 0 5px #ffb6c1;
    }

    .link a:hover {
        text-decoration: underline;
    }
</style>

</head>
<body>

<div class="container">
    <h2>Login</h2>

    <form action="login" method="post">
        <input type="email" name="email" placeholder="Email" required>
        <input type="password" name="password" placeholder="Password" required>

        <button type="submit" class="btn">Login</button>
    </form>

</div>

</body>

