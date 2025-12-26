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
        background: linear-gradient(135deg, #56ab2f, #a8e063);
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
        max-width: 450px;
    }

    .welcome-card h1 {
        color: #2e7d32;
        font-weight: bold;
        margin-bottom: 15px;
    }

    .welcome-card p {
        color: #555;
        font-size: 18px;
    }

    .btn-custom {
        background: #2e7d32;
        color: #fff;
        font-weight: bold;
    }

    .btn-custom:hover {
        background: #1b5e20;
    }
</style>
</head>

<body>

<div class="welcome-card">
    <h1>🎉 Welcome User!</h1>
    <p>You have successfully logged in.</p>

    <a href="person" class="btn btn-custom mt-3">
        ➕ Calculate BMI
    </a>

    <br>

    <a href="login" class="btn btn-outline-success mt-3">
        🔓 Logout
    </a>
</div>

</body>
</html>
	