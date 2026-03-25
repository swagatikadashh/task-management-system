
<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Create Task</title>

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
        color: white;
    }

    .container {
        width: 350px;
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
        margin-bottom: 25px;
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
        width: 100%;
        padding: 12px;
        border-radius: 8px;
        border: 1px solid #ffb6c1;
        background: transparent;
        color: #ffb6c1;
        cursor: pointer;
        transition: 0.3s;
        box-shadow: 0 0 10px #ffb6c1;
    }

    .btn:hover {
        background: #ffb6c1;
        color: black;
        box-shadow: 0 0 20px #ffb6c1, 0 0 40px #ffb6c1;
    }

    .back {
        margin-top: 15px;
        display: block;
        color: #ffb6c1;
        text-decoration: none;
        font-size: 14px;
        text-shadow: 0 0 5px #ffb6c1;
    }

    .back:hover {
        text-decoration: underline;
    }

</style>

</head>
<body>

<div class="container">
    <h2>Create Task</h2>

    <form action="createtask" method="post">
        <input type="number" name="id" placeholder="Task ID" required>
        <input type="text" name="taskname" placeholder="Task Name" required>
        <input type="number" name="duration" placeholder="Duration" required>

        <button type="submit" class="btn">Create</button>
    </form>

</div>

</body>
</html>

