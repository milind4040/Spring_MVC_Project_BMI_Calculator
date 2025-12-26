<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login Error</title>

<!-- Bootstrap CSS -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
    body {
        background: linear-gradient(135deg, #ff416c, #ff4b2b);
        height: 100vh;
        display: flex;
        align-items: center;
        justify-content: center;
        font-family: Arial, sans-serif;
    }

    .error-card {
        background: #ffffff;
        padding: 40px;
        border-radius: 15px;
        text-align: center;
        box-shadow: 0 10px 25px rgba(0,0,0,0.3);
        max-width: 450px;
    }

    .error-card h1 {
        color: #e53935;
        font-weight: bold;
        margin-bottom: 15px;
    }

    .error-card p {
        color: #555;
        font-size: 18px;
        margin-bottom: 25px;
    }

    .btn-custom {
        background: #e53935;
        color: #fff;
        font-weight: bold;
    }

    .btn-custom:hover {
        background: #d32f2f;
    }
</style>
</head>

<body>

<div class="error-card">
    <h1>❌ Error!</h1>
    <p>
        Invalid Username or Password<br>
        Please try again
    </p>

    <a href="login" class="btn btn-custom">
        🔙 Back to Login
    </a>
</div>

</body>
</html>
