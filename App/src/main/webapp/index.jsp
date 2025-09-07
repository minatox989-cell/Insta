<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Instagram</title>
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
            text-align: center;
        }
        .card {
            background: #fff;
            border: 1px solid #dbdbdb;
            padding: 40px 50px;
            width: 350px;
            border-radius: 10px;
        }
        .logo {
            font-family: 'Billabong', cursive;
            font-size: 50px;
            margin-bottom: 20px;
        }
        .btn {
            display: block;
            margin: 10px auto;
            width: 100%;
            padding: 10px;
            border: none;
            border-radius: 8px;
            font-size: 14px;
            cursor: pointer;
            background-color: #0095f6;
            color: white;
            font-weight: bold;
        }
        .btn:hover {
            background-color: #0077c2;
        }
        .links {
            margin-top: 15px;
            font-size: 14px;
        }
        .links a {
            color: #0095f6;
            text-decoration: none;
            font-weight: bold;
        }
        .links a:hover {
            text-decoration: underline;
        }
    </style>
</head>
<body>
    <div class="container">
        <div class="card">
            <div class="logo">Instagram</div>
            <a href="signup.jsp"><button class="btn">Sign Up</button></a>
            <a href="signin.jsp"><button class="btn">Sign In</button></a>
            <div class="links">
                <p>Have an account? <a href="signin.jsp">Log in</a></p>
                <p>Don’t have an account? <a href="signup.jsp">Sign up</a></p>
            </div>
        </div>
    </div>
</body>
</html>
