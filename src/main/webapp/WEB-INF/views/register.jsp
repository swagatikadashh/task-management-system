
<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Register</title>

<style>
    body {
        margin: 0;
        padding: 0;
        background: #000;
        font-family: 'Segoe UI', sans-serif;
        color: white;
        display: flex;
        justify-content: center;
        align-items: center;
        height: 100vh;
    }

    .container {
        background: rgba(0, 0, 0, 0.9);
        border: 1px solid rgb(255, 128, 192);
        padding: 40px;
        border-radius: 15px;
        box-shadow: 0 0 20px rgb(255, 128, 192), 0 0 40px rgb(255, 128, 192) inset;
        width: 320px;
        text-align: center;
    }

    h2 {
        margin-bottom: 25px;
        color: rgb(255, 128, 192);
        text-shadow: 0 0 10px rgb(255, 128, 192);
    }

    input {
        width: 100%;
        padding: 12px;
        margin: 10px 0;
        border: none;
        outline: none;
        border-radius: 8px;
        background: #111;
        color: rgb(255, 128, 192);
        box-shadow: 0 0 10px rgb(255, 128, 192) inset;
    }

    input::placeholder {
        color: rgb(255, 128, 128);
    }

    .btn {
        margin-top: 15px;
        background: transparent;
        border: 1px solid rgb(255, 128, 192);
        color: rgb(255, 128, 192);
        padding: 12px;
        width: 100%;
        border-radius: 8px;
        cursor: pointer;
        transition: 0.3s;
        box-shadow: 0 0 10px rgb(255, 128, 192);
    }

    .btn:hover {
        background: rgb(255, 128, 192);
        color: black;
        box-shadow: 0 0 20px rgb(255, 128, 192), 0 0 40px rgb(255, 128, 192);
    }

    .link {
        margin-top: 15px;
        font-size: 14px;
    }

    .link a {
        color: rgb(255, 128, 192);
        text-decoration: none;
        text-shadow: 0 0 5px rgb(255, 128, 192);
    }

    .link a:hover {
        text-decoration: underline;
    }
</style>

</head>
<body>

<div class="container">
    <h2>Register</h2>

    <form action="register" method="post">
        <input type="text" name="username" placeholder="Username" required>
        <input type="email" name="email" placeholder="Email" required>
        <input type="password" name="password" placeholder="Password" required>

        <button type="submit" class="btn">Sign Up</button>
    </form>
	<div class="link"> Already have an account? <a href="login">Login</a> </div>
</div>

</body>
</html>

