<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>User Dashboard - Talent Navigator</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background: url('download.jpeg') no-repeat center center fixed;
            background-size: cover;
            color: #fff;
            margin: 0;
            padding: 0;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: flex-start;
            height: 100vh;
        }

        header {
            background-color: rgba(0, 0, 0, 0);
            padding: 20px;
            width: 100%;
            text-align: center;
        }
        .container {
            width: 100%;
            max-width: 1000px;
            padding: 20px;
            background: rgba(255, 255, 255, 0.1);
            box-shadow: 0 4px 10px rgba(255, 255, 255, 0.3);
            backdrop-filter: blur(10px);
            -webkit-backdrop-filter: blur(10px); 
            margin-top: 20px;
            border-radius: 10px;
            border: 1px solid rgba(255, 255, 255, 0.3); 
       }
        

        h2 {
            color: #fff;
        }

        .search-bar {
            margin-bottom: 20px;
            text-align: center;
        }

        .search-bar input {
            padding: 10px;
            font-size: 16px;
            width: 50%;
            margin-right: 10px;
            border-radius: 5px;
            border: none;
            outline: none;
            background-color: rgba(255, 255, 255, 0); 
            border: 1px solid rgba(255, 255, 255, 0.5);
            
        }
            .search-bar input:focus {
            outline: none;
            background-color: rgba(255, 255, 255, 0.3);
            color: #000;
            border: 2px solid #007bff;
        }

        .search-bar button {
            padding: 10px;
            background-color: #007bff;
            color: #fff;
            border: none;
            border-radius: 5px;
            cursor: pointer;
            
            
        }

        .search-bar button:hover {
            background: linear-gradient(to right, #0056b3, #003f7f);
            transform: scale(1.05);
            
        }

        .links {
            display: flex;
            justify-content: space-around;
            margin-top: 20px;
        }

        .links a {
            color: #fff;
            font-size: 1.2rem;
            text-decoration: none;
            margin: 10px;
        }

        .links a:hover {
            text-decoration: underline;
            color: #cce7ff;
        }

        .error-message {
            color: red;
            font-size: 1rem;
            text-align: center;
        }
    </style>
</head>
<body>
    <header>
        <h1>Welcome to Talent Navigator</h1>
        <p>Your personalized job search</p>
    </header>

    <div class="container">
        <h2><center>Job Search</center></h2>
        <form action="UserServlet" method="get" class="search-bar">
            <input type="text" name="searchQuery" placeholder="Search for IT, Teaching, or CA jobs..." required>
            <button type="submit">Search</button>
        </form>

       
        <div class="error-message">
            <%
                String errorMessage = request.getParameter("error");
                if (errorMessage != null && !errorMessage.isEmpty()) {
            %>
                <p><%= errorMessage %></p>
            <%
                }
            %>
        </div>

        <div class="links">
            <a href="successor_stories.jsp">view success story</a>
            
        </div>
    </div>

    
    <footer style="margin-top: auto; padding: 10px; text-align: center; background-color: rgba(0, 0, 0, 0); width: 100%; color: #fff;">
        <p>&copy; 2025 Talent Navigator. All Rights Reserved.</p>
    </footer>
</body>
</html>
