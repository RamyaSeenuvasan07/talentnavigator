package com.talentnavi;

import java.io.IOException;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.ResultSet;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.HttpSession;

@WebServlet("/Login")
public class LoginServlet extends HttpServlet {
    private static final long serialVersionUID = 1L;

    private static final String JDBC_URL = "jdbc:mysql://localhost:3306/talentnavigator";
    private static final String JDBC_USERNAME = "root";
    private static final String JDBC_PASSWORD = "rams31@";

    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        String username = request.getParameter("username");
        String password = request.getParameter("password");

        try {
            Class.forName("com.mysql.cj.jdbc.Driver");
            Connection connection = DriverManager.getConnection(JDBC_URL, JDBC_USERNAME, JDBC_PASSWORD);

            String sql = "SELECT role FROM users WHERE username = ? AND password = ?";
            PreparedStatement statement = connection.prepareStatement(sql);
            statement.setString(1, username);
            statement.setString(2, password);
            ResultSet resultSet = statement.executeQuery();

            if (resultSet.next()) {
                String role = resultSet.getString("role");

                HttpSession session = request.getSession();
                session.setAttribute("userRole", role);
                session.setAttribute("username", username);

                if ("User".equalsIgnoreCase(role)) {
                    response.sendRedirect("user.jsp");
                } else if ("Successor".equalsIgnoreCase(role)) {
                    response.sendRedirect("successor.jsp");
                } else {
                    response.sendRedirect("login.jsp?error=Invalid+Role");
                }
            } else {
                response.sendRedirect("login.jsp?error=Invalid+Credentials");
            }

            resultSet.close();
            statement.close();
            connection.close();

        } catch (Exception e) {
            e.printStackTrace();
            response.sendRedirect("login.jsp?error=Error+Occurred");
        }
    }
}
