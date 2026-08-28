package com.example;

import java.io.IOException;
import java.io.PrintWriter;
import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

@WebServlet("/employees")
public class EmployeeServlet extends HttpServlet {

    protected void doGet(HttpServletRequest request,
                         HttpServletResponse response)
            throws ServletException, IOException {

        response.setContentType("text/html");

        PrintWriter out = response.getWriter();

        out.println("<html>");
        out.println("<head><title>Employee Application</title></head>");
        out.println("<body>");

        out.println("<h1>Employee Management Application</h1>");

        out.println("<h2>Employee Details</h2>");

        out.println("<table border='1'>");
        out.println("<tr><th>ID</th><th>Name</th><th>Department</th></tr>");
        out.println("<tr><td>101</td><td>Ravi</td><td>DevOps</td></tr>");
        out.println("<tr><td>102</td><td>Priya</td><td>Java</td></tr>");
        out.println("<tr><td>103</td><td>Arun</td><td>Testing</td></tr>");
        out.println("</table>");

        out.println("</body>");
        out.println("</html>");
    }
}