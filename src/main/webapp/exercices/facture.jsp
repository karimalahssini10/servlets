<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8">
  <title>Facture</title>
</head>
<body>
<%
  int prix = 150;
  int quantite = 3;
  int livraison = 25;

  int totalArticles = prix * quantite;
  int totalPayer = totalArticles + livraison;
%>

  <h2>Informatique Shop</h2>
  <p>Prix d'un article : <%= prix %> DH</p>
  <p>Quantité achetée : <%= quantite %></p>
  <p>Montant total des articles : <%= totalArticles %> DH</p>
  <p>Total à payer (livraison comprise) : <%= totalPayer %> DH</p>
</body>
</html>
