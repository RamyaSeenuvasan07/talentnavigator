<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Upload Successor Profile</title>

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
            background: url('suc.png') no-repeat center center fixed;
            background-size: cover;
            color: #fff;
        }

      
        .container {
            display: flex;
            align-items: center;
            justify-content: center;
            width: 100%;
        }

       
        .profile-form {
            background: rgba(255, 255, 255, 0.1); /* Glass effect like Register page */
            padding: 30px;
            border-radius: 15px;
            box-shadow: 0 4px 10px rgba(255, 255, 255, 0.3);
            width: 100%;
            max-width: 1000px;
            height: 600px;
            backdrop-filter: blur(8px); /* Soft frosted look */
            border: 1px solid rgba(255, 255, 255, 0.3);
            text-align: center;
        }

       
        .profile-form h2 {
            margin-bottom: 20px;
            font-size: 2rem;
            color: #ffffff; /* White for contrast */
        }

        
        .form-group {
            display: flex;
            gap: 40px;
            flex-wrap: wrap;
            justify-content: space-between;
        }

        .left, .right {
            flex: 1;
            min-width: 300px;
        }

        label {
            display: block;
            font-weight: bold;
            color: #ffffff; /* White text */
            margin-bottom: 5px;
            text-align: left;
        }

        input, textarea, select {
            width: 100%;
            padding: 10px;
            border: none;
            border-radius: 5px;
            background-color: rgba(255, 255, 255, 0);
            color: #fff;
            border: 1px solid rgba(255, 255, 255, 0.5);
            font-size: 1rem;
            margin-bottom: 10px;
        }

        input:focus, textarea:focus, select:focus {
            outline: none;
            background-color: rgba(255, 255, 255, 0.3);
            color: #000;
            border: 2px solid #007bff;
        }

        
        button {
            width: 100%;
            padding: 10px;
            background-color: #007bff ;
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

        
        .error-message {
            color: red;
            font-size: 0.9rem;
            margin-bottom: 10px;
        }
    </style>
</head>
<body>

<div class="container">
    <div class="profile-form">
        <h2>Upload Successor Profile</h2>

        <form action="${pageContext.request.contextPath}/UploadProfileServlet" method="post">
            <div class="form-group">
                <div class="left">
                    <label for="username">Username:</label>
                    <input type="text" name="username" id="username" required>

                    <label for="name">Name:</label>
                    <input type="text" name="name" id="name" required>

                    <label for="job_role">Job Role:</label>
                    <input type="text" name="job_role" id="job_role" required>

                    <label for="company">Company:</label>
                    <input type="text" name="company" id="company" required>

                    <label for="experience">Experience (in years):</label>
                    <input type="number" name="experience" id="experience" min="0" required>

                    <label for="skills">Skills:</label>
                    <textarea name="skills" id="skills" rows="3" required></textarea>
                </div>

                <div class="right">
                    <label for="linkedin">LinkedIn Profile:</label>
                    <input type="text" name="linkedin" id="linkedin" required>

                    <label for="achievements">Achievements:</label>
                    <textarea name="achievements" id="achievements" rows="3" required></textarea>

                    <label for="describe_success">Describe Your Success:</label>
                    <textarea name="describe_success" id="describe_success" rows="4" required></textarea>

                    <label for="field">Choose Field:</label>
                    <select name="field" id="field" required>
                        <option value="">--Select Field--</option>
                        <option value="IT">IT</option>
                        <option value="CA">CA</option>
                        <option value="Teaching">Teaching</option>
                    </select>
                </div>
            </div>

            <button type="submit">Upload Profile</button>
        </form>
    </div>
</div>

</body>
</html>
