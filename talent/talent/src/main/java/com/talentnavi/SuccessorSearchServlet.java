package com.talentnavi;

import java.io.IOException;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.RequestDispatcher;

@WebServlet("/SuccessorSearchServlet")
public class SuccessorSearchServlet extends HttpServlet {
    private static final long serialVersionUID = 1L;

    protected void doGet(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
        String searchQuery = request.getParameter("searchQuery").trim().toLowerCase();

        switch (searchQuery) {
            case "it":
                request.getRequestDispatcher("successor_it.jsp").forward(request, response);
                break;
            case "teaching":
                request.getRequestDispatcher("successor_teach.jsp").forward(request, response);
                break;
            case "ca":
                request.getRequestDispatcher("successor_ca.jsp").forward(request, response);
                break;
            default:
                request.setAttribute("error", "No results found for: " + searchQuery);
                request.getRequestDispatcher("error.jsp").forward(request, response);
                break;
        }
    }
}
