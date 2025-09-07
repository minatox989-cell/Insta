<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Welcome</title>
    <style>
        body {
            margin: 0;
            padding: 0;
            font-family: Arial, sans-serif;
            background-color: #fafafa;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
        }
        .container {
            background: #fff;
            border: 1px solid #dbdbdb;
            padding: 40px 40px;
            width: 350px;
            text-align: center;
            border-radius: 10px;
        }
        .logo {
            font-family: 'Billabong', cursive;
            font-size: 48px;
            margin-bottom: 20px;
        }
        h2 {
            font-size: 20px;
            font-weight: normal;
            margin-bottom: 20px;
        }
        .btn {
            display: inline-block;
            padding: 10px 20px;
            background-color: #0095f6;
            border: none;
            border-radius: 8px;
            color: white;
            font-weight: bold;
            cursor: pointer;
            text-decoration: none;
        }
        .btn:hover {
            background-color: #0077c2;
        }
    </style>
</head>
<body>
    <div class="container">
        <div class="logo">Instagram</div>
        <h2>Welcome, <%= session.getAttribute("username") %> 🎉</h2>
        <a href="signout.jsp" class="btn">Log Out</a>
    </div>
</body>
</html>
