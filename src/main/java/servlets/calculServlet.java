package servlets;

import java.io.IOException;
import java.io.PrintWriter;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

@WebServlet("/calcul")
public class CalculServlet extends HttpServlet {

    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {

        String produit = request.getParameter("produit");
        double prixHT = Double.parseDouble(request.getParameter("prixHT"));
        double tva = Double.parseDouble(request.getParameter("tva"));

        double prixTTC = prixHT * (1 + tva / 100);

        response.setContentType("text/html; charset=UTF-8");
        PrintWriter out = response.getWriter();
        out.println("<h2>Résultat</h2>");
        out.println("<p>Produit : " + produit + "</p>");
        out.println("<p>Prix HT : " + prixHT + "</p>");
        out.println("<p>TVA : " + tva + " %</p>");
        out.println("<p>Prix TTC : " + prixTTC + "</p>");
    }
}
