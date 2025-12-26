<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login</title>

<!-- Bootstrap CSS -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

<style>
    body {
        background: linear-gradient(135deg, #667eea, #764ba2);
        height: 100vh;
        display: flex;
        align-items: center;
        justify-content: center;
        font-family: Arial, sans-serif;
    }

    .login-card {
        background: #fff;
        padding: 30px;
        border-radius: 12px;
        box-shadow: 0px 10px 25px rgba(0,0,0,0.2);
        width: 100%;
        max-width: 400px;
    }

    .login-card h2 {
        text-align: center;
        margin-bottom: 25px;
        color: #333;
    }

    .btn-custom {
        background: #667eea;
        color: #fff;
        font-weight: bold;
    }

    .btn-custom:hover {
        background: #5a67d8;
    }
</style>
</head>

<body>

<div class="login-card">
    <h2>🔐 Sign In</h2>

    <form action="validate" method="post">
        <div class="mb-3">
            <label class="form-label">Username</label>
            <input type="text" name="uid" class="form-control" placeholder="Enter username" required>
        </div>

        <div class="mb-3">
            <label class="form-label">Password</label>
            <input type="password" name="pwd" class="form-control" placeholder="Enter password" required>
        </div>

        <div class="d-grid">
            <input type="submit" value="Sign In" class="btn btn-custom">
        </div>
    </form>
</div>

</body>
</html>
