package com.talentnavi;

import java.io.IOException;
import java.io.PrintWriter;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/Register")
public class Register extends HttpServlet {
    private static final long serialVersionUID = 1L;

    // Database connection details
    private static final String JDBC_URL = "jdbc:mysql://localhost:3306/talentnavigator";
    private static final String JDBC_USERNAME = "root"; 
    private static final String JDBC_PASSWORD = "rams31@";

    // SQL Query for Inserting User
    private static final String INSERT_USER_SQL = "INSERT INTO users (username, password, email, role) VALUES (?, ?, ?, ?)";

    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        // Get form data
        String username = request.getParameter("username");
        String password = request.getParameter("password");
        String email = request.getParameter("email");
        String role = request.getParameter("role");

        response.setContentType("text/html");
        PrintWriter out = response.getWriter();

        try {
            // Load JDBC driver
            Class.forName("com.mysql.cj.jdbc.Driver");

            // Establish database connection
            Connection connection = DriverManager.getConnection("jdbc:mysql://localhost:3306/talentnavigator", "root", "rams31@");

            // Prepare SQL query
            PreparedStatement statement = connection.prepareStatement(INSERT_USER_SQL);
            statement.setString(1, username);
            statement.setString(2, password);  // For real projects, use password hashing!
            statement.setString(3, email);
            statement.setString(4, role);

            // Execute update and check if inserted
            int rowsInserted = statement.executeUpdate();
            if (rowsInserted > 0) {
                System.out.println("Registration successful!");
                response.sendRedirect("login.jsp"); // Redirect to login page
            } else {
                out.println("<h3>Registration failed. Try again!</h3>");
            }

            // Close resources
            statement.close();
            connection.close();

        } catch (Exception e) {
            e.printStackTrace();
            out.println("<h3>Error: " + e.getMessage() + "</h3>");
        }
    }
}
