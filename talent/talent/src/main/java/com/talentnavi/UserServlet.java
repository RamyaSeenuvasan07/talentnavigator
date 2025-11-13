package com.talentnavi;

import java.io.IOException;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.RequestDispatcher;


@WebServlet("/UserServlet")
public class UserServlet extends HttpServlet {
    private static final long serialVersionUID = 1L;

    @Override
    protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
        String searchQuery = request.getParameter("searchQuery").trim().toLowerCase();

        // Check for empty search query
        if (searchQuery.isEmpty()) {
            request.setAttribute("error", "Search query cannot be empty.");
            request.getRequestDispatcher("error.jsp").forward(request, response);
            return;
        }

        // Process the search query
        switch (searchQuery) {
            case "it":
                request.getRequestDispatcher("it_jobs.jsp").forward(request, response);
                break;
            case "teaching":
                request.getRequestDispatcher("teaching_jobs.jsp").forward(request, response);
                break;
            case "ca":
                request.getRequestDispatcher("ca_jobs.jsp").forward(request, response);
                break;
            default:
                request.setAttribute("error", "No results found for: " + searchQuery);
                request.getRequestDispatcher("error.jsp").forward(request, response);
                break;
        }
    }
}
