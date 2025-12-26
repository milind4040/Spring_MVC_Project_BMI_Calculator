<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>BMI Calculator</title>

<!-- Bootstrap CSS -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
    body {
        background: linear-gradient(135deg, #43cea2, #185a9d);
        height: 100vh;
        display: flex;
        align-items: center;
        justify-content: center;
        font-family: Arial, sans-serif;
    }

    .bmi-card {
        background: #ffffff;
        padding: 35px;
        border-radius: 15px;
        box-shadow: 0 10px 25px rgba(0,0,0,0.25);
        width: 100%;
        max-width: 450px;
    }

    .bmi-card h1 {
        text-align: center;
        color: #185a9d;
        margin-bottom: 10px;
    }

    .bmi-card h5 {
        text-align: center;
        color: #666;
        margin-bottom: 25px;
    }

    .btn-custom {
        background: #185a9d;
        color: #fff;
        font-weight: bold;
    }

    .btn-custom:hover {
        background: #134e87;
    }
</style>
</head>

<body>

<div class="bmi-card">
    <h1>🧍 Person Entry</h1>
    <h5>Enter your details to calculate BMI</h5>

    <form action="bmi" method="post">
        <div class="mb-3">
            <label class="form-label">Name</label>
            <input type="text" name="name" class="form-control" placeholder="Enter name" required>
        </div>

        <div class="mb-3">
            <label class="form-label">Height (cm)</label>
            <input type="text" name="height" class="form-control" placeholder="Enter height in cm" required>
        </div>

        <div class="mb-3">
            <label class="form-label">Weight (kg)</label>
            <input type="text" name="weight" class="form-control" placeholder="Enter weight in kg" required>
        </div>

        <div class="d-grid">
            <input type="submit" value="GET BMI" class="btn btn-custom">
        </div>
    </form>
</div>

</body>
</html>
