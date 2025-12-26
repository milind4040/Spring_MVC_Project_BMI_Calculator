<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>BMI Result</title>

<!-- Bootstrap CSS -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
    body {
        background: linear-gradient(135deg, #ff9a9e, #fad0c4);
        height: 100vh;
        display: flex;
        align-items: center;
        justify-content: center;
        font-family: Arial, sans-serif;
    }

    .result-card {
        background: #ffffff;
        padding: 35px;
        border-radius: 15px;
        text-align: center;
        box-shadow: 0 10px 25px rgba(0,0,0,0.25);
        width: 100%;
        max-width: 450px;
    }

    .result-card h1 {
        color: #333;
        margin-bottom: 15px;
    }

    .bmi-value {
        font-size: 36px;
        font-weight: bold;
        color: #e53935;
        margin: 15px 0;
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

<div class="result-card">
    <h1>📊 BMI Result</h1>

    <h4 class="mt-3">Name</h4>
    <h2>${personName}</h2>

    <h4 class="mt-3">Your BMI</h4>
    <div class="bmi-value">${personBmi}</div>

    <a href="person" class="btn btn-custom mt-3">
        🔄 Calculate Again
    </a>
</div>

</body>
</html>
