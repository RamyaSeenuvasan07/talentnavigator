package com.talentnavi;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.*;
import java.io.IOException;
import java.io.PrintWriter;
import java.sql.*;

@WebServlet("/UploadProfileServlet")
public class UploadProfileServlet extends HttpServlet {

    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        response.setContentType("text/html;charset=UTF-8");
        PrintWriter out = response.getWriter();

        // Database connection details
        String jdbcURL = "jdbc:mysql://localhost:3306/talentnavigator";
        String jdbcUsername = "root";
        String jdbcPassword = "rams31@";

        // Get form data
        String username = request.getParameter("username");
        String name = request.getParameter("name");
        String jobRole = request.getParameter("job_role");
        String company = request.getParameter("company");
        int experience = Integer.parseInt(request.getParameter("experience"));
        String skills = request.getParameter("skills");
        String linkedin = request.getParameter("linkedin");
        String achievements = request.getParameter("achievements");
        String describeSuccess = request.getParameter("describe_success");
        String field = request.getParameter("field");

        Connection conn = null;
        PreparedStatement statement = null;

        try {
            // Load JDBC Driver
            Class.forName("com.mysql.cj.jdbc.Driver");

            // Connect to database
            conn = DriverManager.getConnection(jdbcURL, jdbcUsername, jdbcPassword);

            // Check if username already exists
            String checkSQL = "SELECT * FROM profiles WHERE username = ?";
            PreparedStatement checkStmt = conn.prepareStatement(checkSQL);
            checkStmt.setString(1, username);
            ResultSet rs = checkStmt.executeQuery();

            if (rs.next()) {
                // Update existing profile
                String updateSQL = "UPDATE profiles SET name=?, job_role=?, company=?, experience=?, "
                        + "skills=?, linkedin=?, achievements=?, describe_success=?, field=? WHERE username=?";
                statement = conn.prepareStatement(updateSQL);
                statement.setString(1, name);
                statement.setString(2, jobRole);
                statement.setString(3, company);
                statement.setInt(4, experience);
                statement.setString(5, skills);
                statement.setString(6, linkedin);
                statement.setString(7, achievements);
                statement.setString(8, describeSuccess);
                statement.setString(9, field);
                statement.setString(10, username);

            } else {
                // Insert new profile
                String insertSQL = "INSERT INTO profiles (username, name, job_role, company, experience, "
                        + "skills, linkedin, achievements, describe_success, field) VALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?)";
                statement = conn.prepareStatement(insertSQL);
                statement.setString(1, username);
                statement.setString(2, name);
                statement.setString(3, jobRole);
                statement.setString(4, company);
                statement.setInt(5, experience);
                statement.setString(6, skills);
                statement.setString(7, linkedin);
                statement.setString(8, achievements);
                statement.setString(9, describeSuccess);
                statement.setString(10, field);
            }

            int row = statement.executeUpdate();
            if (row > 0) {
                out.println("<script>");
                out.println("alert('Profile uploaded successfully!');");
                out.println("window.location.href='successor.jsp';");
                out.println("</script>");
            } else {
                out.println("<script>");
                out.println("alert('Error uploading profile.');");
                out.println("window.history.back();");
                out.println("</script>");
            }

        } catch (Exception e) {
            e.printStackTrace();
            out.println("<h3>Error: " + e.getMessage() + "</h3>");
        } finally {
            try {
                if (statement != null) statement.close();
                if (conn != null) conn.close();
            } catch (SQLException e) {
                e.printStackTrace();
            }
        }
    }
}
