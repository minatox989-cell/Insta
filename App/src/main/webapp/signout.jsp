<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%
    // Invalidate the session to log the user out
    if (session != null) {
        session.invalidate();
    }
    // Redirect back to sign in page
    response.sendRedirect("signin.jsp");
%>
