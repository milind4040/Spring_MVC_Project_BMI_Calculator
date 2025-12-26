<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Welcome</title>

<!-- Bootstrap CSS -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
    body {
        background: linear-gradient(135deg, #1d2671, #c33764);
        height: 100vh;
        display: flex;
        align-items: center;
        justify-content: center;
        font-family: Arial, sans-serif;
    }

    .welcome-card {
        background: #ffffff;
        padding: 40px;
        border-radius: 15px;
        text-align: center;
        box-shadow: 0 10px 25px rgba(0,0,0,0.25);
        max-width: 500px;
    }

    .welcome-card h1 {
        color: #1d2671;
        font-weight: bold;
        margin-bottom: 15px;
    }

    .welcome-card p {
        color: #555;
        font-size: 18px;
    }
</style>
</head>

<body>

<div class="welcome-card">
    <h1>🚀 Spring MVC</h1>
    <p>Welcomes You !!</p>
    <p class="mt-3">Your application is running successfully 🎉</p>

    <a href="login.jsp" class="btn btn-primary mt-3">
        Go to Login
    </a>
</div>

</body>
</html>
