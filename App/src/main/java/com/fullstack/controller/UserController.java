package com.fullstack.controller;

import jakarta.servlet.*;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.*;
import java.io.IOException;
import com.fullstack.model.User;
import com.fullstack.service.UserService;

@WebServlet("/UserController")
public class UserController extends HttpServlet {
    private UserService userService = new UserService();

    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        String action = request.getParameter("action");

        if ("signup".equals(action)) {
            String username = request.getParameter("username");
            String email = request.getParameter("email");
            String password = request.getParameter("password");

            User user = new User(username, email, password);
            if (userService.signUp(user)) {
                response.sendRedirect("signin.jsp");
            } else {
                response.sendRedirect("signup.jsp?error=1");
            }
        } else if ("signin".equals(action)) {
            String username = request.getParameter("username");
            String password = request.getParameter("password");

            if (userService.signIn(username, password)) {
                HttpSession session = request.getSession();
                session.setAttribute("username", username);
                response.sendRedirect("welcome.jsp");
            } else {
                response.sendRedirect("signin.jsp?error=1");
            }
        }
    }
}
