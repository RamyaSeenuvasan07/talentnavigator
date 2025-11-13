<%@ page language="java" contentType="text/html; charset=UTF-8"%>
<%@ page import="java.sql.*" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>CA Successor Profiles</title>
<style>
    body {
        font-family: Arial, sans-serif;
        text-align: center;
        background: url('download.jpeg') no-repeat center center fixed; /* Same background */
        background-size: cover;
        color: white;
        padding: 50px;
        animation: fadeIn 1s ease-in-out;
        font-weight: bold;
        background-color: black; /* backup color */
    }

    h1 {
        font-size: 2.5rem;
        margin-bottom: 20px;
        text-shadow: 2px 2px 5px rgba(0,0,0,0.5);
        color: #fff; /* Dodger blue like before */
        animation: slideIn 1s ease-in-out;
    }

    .profile-container {
        display: flex;
        flex-wrap: wrap;
        justify-content: center;
        gap: 20px;
    }

    .profile-card {
        background: rgba(0, 0, 0, 0); /* black glass effect */
        padding: 20px;
        border-radius: 15px;
        width: 300px;
        color: white;
        backdrop-filter: blur(10px);
        box-shadow: 0 4px 15px rgba(0, 0, 0, 2.1);
        text-align: left;
        transition: transform 0.3s ease, box-shadow 0.3s ease, background-color 0.3s ease;
        animation: fadeInUp 1s ease-in-out;
    }

    .profile-card:hover {
        background: rgba(255, 255, 255, 0.1); /* slight highlight on hover */
        transform: translateY(-10px);
        box-shadow: 0 6px 20px rgba(0, 0, 0, 0.7);
    }

    .profile-card h3 {
        color: #1E90FF; /* Golden color */
        margin-bottom: 10px;
        font-size: 1.5rem;
    }

    .profile-card p {
        margin: 8px 0;
        font-size: 1rem;
        color: #ffffff;
    }

    .resume-link {
        color: #1E90FF; /* Blue link */
        text-decoration: none;
        font-weight: bold;
    }

    .resume-link:hover {
        text-decoration: underline;
        color: #00BFFF; /* Lighter blue on hover */
    }

    /* Animations */
    @keyframes fadeIn {
        from { opacity: 0; }
        to { opacity: 1; }
    }

    @keyframes fadeInUp {
        from { transform: translateY(20px); opacity: 0; }
        to { transform: translateY(0); opacity: 1; }
    }

    @keyframes slideIn {
        from { transform: translateY(-50px); opacity: 0; }
        to { transform: translateY(0); opacity: 1; }
    }
</style>

</head>
<body>
    <h1>CA Successor Profiles</h1>
    
    <div class="profile-container">
        <%
            String jdbcURL = "jdbc:mysql://localhost:3306/talentnavigator";
            String jdbcUsername = "root";
            String jdbcPassword = "rams31@";

            Connection conn = null;
            PreparedStatement stmt = null;
            ResultSet rs = null;

            try {
                Class.forName("com.mysql.cj.jdbc.Driver");
                conn = DriverManager.getConnection(jdbcURL, jdbcUsername, jdbcPassword);

                String sql = "SELECT * FROM profiles WHERE field = 'CA'"; // fetching only CA profiles
                stmt = conn.prepareStatement(sql);
                rs = stmt.executeQuery();

                boolean hasProfiles = false;

                while (rs.next()) {
                    hasProfiles = true;
        %>
                    <div class="profile-card">
                        <h3><%= rs.getString("name") %></h3>
                        <p><strong>Job Role:</strong> <%= rs.getString("job_role") %></p>
                        <p><strong>Company:</strong> <%= rs.getString("company") %></p>
                        <p><strong>Experience:</strong> <%= rs.getInt("experience") %> years</p>
                        <p><strong>Skills:</strong> <%= rs.getString("skills") %></p>
                        <p><strong>LinkedIn:</strong> 
                            <a class="resume-link" href="<%= rs.getString("linkedin") %>">View Profile</a>
                        </p>
                        <p><strong>Achievements:</strong> <%= rs.getString("achievements") %></p>
                        <p><strong>Success Story:</strong> <%= rs.getString("describe_success") %></p>
                              
                    </div>
        <%
                }
                if (!hasProfiles) {
                    out.println("<h3>No CA Successor Profiles Found.</h3>");
                }
            } catch (Exception e) {
                e.printStackTrace();
                out.println("<h3>Error fetching CA successor profiles.</h3>");
            } finally {
                if (rs != null) rs.close();
                if (stmt != null) stmt.close();
                if (conn != null) conn.close();
            }
        %>
    </div>
</body>
</html>
