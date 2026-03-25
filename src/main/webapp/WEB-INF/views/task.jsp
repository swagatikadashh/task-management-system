
<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>All Tasks</title>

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
        width: 700px;
        padding: 30px;
        border-radius: 15px;
        background: rgba(0,0,0,0.9);
        border: 1px solid #ffb6c1;
        box-shadow: 0 0 20px #ffb6c1, 0 0 40px #ffb6c1 inset;
        text-align: center;
    }

    h2 {
        color: #ffb6c1;
        text-shadow: 0 0 10px #ffb6c1;
        margin-bottom: 20px;
    }

    table {
        width: 100%;
        border-collapse: collapse;
        margin-top: 15px;
    }

    th, td {
        padding: 12px;
        border-bottom: 1px solid #ffb6c1;
    }

    th {
        color: #ffb6c1;
        text-shadow: 0 0 5px #ffb6c1;
    }

    td {
        color: #fff;
    }

    tr:hover {
        background: rgba(255,182,193,0.1);
    }

    .back {
        margin-top: 20px;
        display: inline-block;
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
    <h2>All Tasks</h2>

    <table>
        <tr>
            <th>ID</th>
            <th>Name</th>
            <th>Duration</th>
        </tr>

        <c:forEach var="t" items="${tasks}">
            <tr>
                <td>${t.id}</td>
                <td>${t.taskname}</td>
                <td>${t.duration}h</td>
            </tr>
        </c:forEach>

    </table>
</div>

</body>
</html>

