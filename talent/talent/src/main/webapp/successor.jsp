<%@ page import="java.io.File" %>
<%@ page import="jakarta.servlet.http.HttpSession" %>
<%@ page import="java.sql.*" %>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%
    HttpSession sessionUser = request.getSession(false);
    String username = (sessionUser != null) ? (String) sessionUser.getAttribute("username") : null;

    if (username == null) {
        response.sendRedirect("login.jsp");
        return;
    }
%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Successor Dashboard</title>
    <style>
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background: url('suc.png') no-repeat center center fixed;
            background-size: cover;
            color: #f0f0f0;
            padding: 20px;
            margin: 0;
            height: 100vh;
            display: flex;
            flex-direction: column;
            justify-content: center;
            align-items: center;
        }

        
        .container {
            display: flex;
            flex-direction: column;
            justify-content: center;
            align-items: center;
            background: rgba(0, 0, 0, 0.4); 
            padding: 30px;
            border-radius: 15px;
            max-width: 800px;
            margin: auto;
            box-shadow: 0 0 15px rgba(0, 0, 0, 0.5);
            backdrop-filter: blur(5px); 
        }

        
        .content {
            padding: 20px;
            background: rgba(0, 0, 0, 0); 
            border-radius: 10px;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0);
            color: #fff;
            width: 100%;
        }

        input, textarea {
            width: 100%;
            padding: 10px;
            margin: 5px 0;
            border-radius: 5px;
            border: 1px solid #ccc;
            background: rgba(255, 255, 255, 0.8);
            color: #000;
        }

        button {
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

        button:hover {
            background: linear-gradient(to right, #0056b3, #003f7f);
            transform: scale(1.05);
        }

        h2 {
            text-align: center;
            color: #fff; 
            font-size: 2rem;
            margin-bottom: 10px;
        }

       h3 {
            text-align: center;
            color: #007bff; 
            font-size: 1.5rem;
            margin-bottom: 15px;
       }


        
        @media (min-width: 768px) {
            .container {
                flex-direction: row;
                justify-content: space-around;
            }
        }
    </style>
</head>
<body>

    <div class="container">
        <div class="content">
            <h2>Welcome, <%= username %> 🎉</h2>

            
            <h3>🔄 Update Your Profile</h3>
            <p>Keep your profile updated so users can find your achievements and success files easily.</p>
            <a href="UploadProfile.jsp">
                <button>Update Profile</button>
            </a>
        </div>
    </div>

</body>
</html>
