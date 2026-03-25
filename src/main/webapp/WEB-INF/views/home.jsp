
<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Home</title>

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
        width: 400px;
        padding: 40px;
        border-radius: 15px;
        background: rgba(0,0,0,0.9);
        border: 1px solid #ffb6c1;
        box-shadow: 0 0 20px #ffb6c1, 0 0 40px #ffb6c1 inset;
        text-align: center;
    }

    h2 {
        color: #ffb6c1;
        text-shadow: 0 0 10px #ffb6c1;
        margin-bottom: 30px;
    }

    .btn {
        display: block;
        width: 100%;
        margin: 12px 0;
        padding: 12px;
        border-radius: 8px;
        border: 1px solid #ffb6c1;
        background: transparent;
        color: #ffb6c1;
        cursor: pointer;
        font-size: 15px;
        transition: 0.3s;
        box-shadow: 0 0 10px #ffb6c1;
    }

    .btn:hover {
        background: #ffb6c1;
        color: black;
        box-shadow: 0 0 20px #ffb6c1, 0 0 40px #ffb6c1;
    }

</style>

</head>
<body>

<div class="container">
    <h2>HOME</h2>

    <form action="profile">
        <button class="btn">Profile</button>
    </form>

    <form action="createtask">
        <button class="btn">Create Task</button>
    </form>

    <form action="alltasks">
        <button class="btn">All Tasks</button>
    </form>

    <form action="updateprofile">
        <button class="btn">Update Profile</button>
    </form>

    <form action="logout">
        <button class="btn">Logout</button>
    </form>

</div>

</body>
</html>

