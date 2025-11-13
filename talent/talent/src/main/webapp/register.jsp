<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Talent Navigator - Register</title>

    
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.3/css/all.min.css">

    <style>
        
        body {
            margin: 0;
            padding: 0;
            font-family: Arial, sans-serif;
            display: flex;
            align-items: center;
            justify-content: center;
            height: 100vh;
            overflow: hidden;
            background: url('reg.jpg') no-repeat center center fixed;
            background-size: cover;
            color: #fff;
        }

        
        .registration-container {
            display: flex;
            align-items: center;
            justify-content: center;
            width: 100%;
        }

        
        .registration-form {
            background: rgba(255, 255, 255, 0.1); 
            padding: 30px;
            border-radius: 15px;
            box-shadow: 0 4px 10px rgba(255, 255, 255, 0.3);
            width: 100%;
            max-width: 400px;
            backdrop-filter: blur(8px); 
            text-align: center;
            
        }

        
        .registration-form h2 {
            margin-bottom: 20px;
            font-size: 2rem;
            color: #ffffff; 
        }

       
        .input-group {
            margin-bottom: 20px;
            text-align: left;
        }

        .input-group label {
            display: block;
            font-weight: bold;
            margin-bottom: 5px;
            color: #ffffff; 
        }

        .input-group input, .input-group select {
            width: 100%;
            padding: 10px;
            border: none;
            border-radius: 5px;
            font-size: 1rem;
            background-color: rgba(255, 255, 255, 0); 
            color: #fff;
            border: 1px solid rgba(255, 255, 255, 0.5);
        }

        .input-group input:focus, .input-group select:focus {
            outline: none;
            background-color: rgba(255, 255, 255, 0.3);
            color: #000;
            border: 2px solid #007bff
        }

       
        .btn {
            width: 100%;
            padding: 10px;
            background: linear-gradient(to right, #007bff, #0056b3); 
            border: none;
            border-radius: 5px;
            color: #fff;
            font-size: 1.1rem;
            cursor: pointer;
            transition: background 0.3s ease;
        }

        .btn:hover {
            background: linear-gradient(to right, #0056b3, #003f7f);
            transform: scale(1.05);
        }

        
        .login-link {
            margin-top: 10px;
            font-size: 0.9rem;
        }

        .login-link a {
            color: #fff;
            text-decoration: underline;
            transition: color 0.3s ease;
        }

        .login-link a:hover {
            color: #cce7ff;
        }

        .error-message {
            color: red;
            font-size: 0.9rem;
            margin-bottom: 10px;
        }
    </style>
</head>
<body>
    <div class="registration-container">
        <div class="registration-form">
            <h2><i class="fas fa-user-plus"></i> Register</h2>

            <!-- Display error message if any -->
            <p class="error-message">
                <%= request.getAttribute("errorMessage") != null ? request.getAttribute("errorMessage") : "" %>
            </p>

            <form action="Register" method="post">
                <div class="input-group">
                    <label for="username">Username</label>
                    <input type="text" id="username" name="username" placeholder="Enter your username" required>
                </div>
                <div class="input-group">
                    <label for="password">Password</label>
                    <input type="password" id="password" name="password" placeholder="Enter your password" required>
                </div>
                <div class="input-group">
                    <label for="email">Email</label>
                    <input type="email" id="email" name="email" placeholder="Enter your email" required>
                </div>
                <div class="input-group">
                    <label for="role">Role</label>
                    <select id="role" name="role" required>
                    <option value="">--Select role--</option>
                        <option value="User">User</option>
                        <option value="Successor">Successor</option>
                    </select>
                </div>
                <button type="submit" class="btn">Register</button>
                <p class="login-link">Already have an account? <a href="login.jsp">Login</a>.</p>
                 
            </form>

        </div>
    </div>
</body>
</html>
