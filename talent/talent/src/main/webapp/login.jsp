<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Login Page</title>
    <style>
       
        body {
            margin: 0;
            padding: 0;
            font-family: Arial, sans-serif;
            display: flex;
            align-items: center;
            justify-content: center;
            height: 100vh;
            background: url('login.png') no-repeat center center fixed;
            background-size: cover;
            color: #fff;
        }

        .login-container {
            display: flex;
            align-items: center;
            justify-content: center;
            width: 100%;
        }

        .login-form {
            background: rgba(255, 255, 255, 0.1);
            padding: 30px;
            border-radius: 15px;
            box-shadow: 0 4px 10px rgba(255, 255, 255, 0.3);
            width: 100%;
            max-width: 400px;
            backdrop-filter: blur(8px);
            text-align: center;
        }

        .login-form h2 {
            margin-bottom: 20px;
            font-size: 1.8rem;
            color: #fff;
        }

        .input-group {
            margin-bottom: 15px;
            text-align: left;
        }

        .input-group label {
            display: block;
            margin-bottom: 5px;
            font-weight: bold;
            font-size: 1rem;
        }

        .input-group input {
            width: 100%;
            padding: 10px;
            border: none;
            border-radius: 5px;
            font-size: 1rem;
            background-color: rgba(255, 255, 255, 0); 
            color: #fff;
            border: 1px solid rgba(255, 255, 255, 0.5);
        }

        .input-group input:focus {
            outline: none;
            background-color: rgba(255, 255, 255, 0.3);
            color: #000;
            border: 2px solid #007bff;
        }

        .btn {
            width: 100%;
            padding: 10px;
            background-color: #007bff;
            border: none;
            border-radius: 5px;
            color: #fff;
            font-size: 1rem;
            cursor: pointer;
            transition: background-color 0.3s ease;
        }

        .btn:hover {
            background: linear-gradient(to right, #0056b3, #003f7f);
            transform: scale(1.05);
        }

        .register-link {
            margin-top: 10px;
            font-size: 0.9rem;
        }

        .register-link a {
            color: #fff;
            text-decoration: underline;
            transition: color 0.3s ease;
        }

        .register-link a:hover {
            color: #cce7ff;
        }
    </style>
</head>
<body>
    <div class="login-container">
        <div class="login-form">
            <h2>Login</h2>
            <form action="Login" method="post">
                <div class="input-group">
                    <label for="username">Username</label>
                    <input type="text" id="username" name="username" placeholder="Enter your username" required>
                </div>
                <div class="input-group">
                    <label for="password">Password</label>
                    <input type="password" id="password" name="password" placeholder="Enter your password" required>
                </div>
                <button type="submit" class="btn">Login</button>
                <p class="register-link">Don't have an account? <a href="register.jsp">Register here</a>.</p>
            </form>
        </div>
    </div>
</body>
</html>
