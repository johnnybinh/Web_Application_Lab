package org.nguyenbinh.demo_jsp;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

import java.io.IOException;
import java.io.PrintWriter;


@WebServlet("/Ordering")
public class Ordering extends HttpServlet {
public void doGet(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {

    resp.setContentType("text/html");

    PrintWriter out = resp.getWriter();
    out.println("<body>");
    out.println("FullName: "  + req.getParameter("fullName"));
    out.println("Phone Number: "  + req.getParameter("phoneNumber"));
    out.println("Address: "  + req.getParameter("address"));
    out.println("Date of Order: "  + req.getParameter("dateOfOrder"));
    out.println("Quantiy: "  + req.getParameter("quantity"));
    out.println("Receive method: "  + req.getParameter("receiving   "));
    out.println("Payment method: "  + req.getParameter("method"));
    out.println("</body>");
}
}