<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8">
  <title>Fiche de salaire</title>
</head>
<body>
<%
  String nom = "Ahmed";
  int salaireBase = 5000;
  int prime = 800;
  int retenue = 300;

  int salaireBrut = salaireBase + prime;
  int salaireNet = salaireBrut - retenue;
%>

  <h2>Fiche de salaire</h2>
  <p>Nom de l'employé : <%= nom %></p>
  <p>Salaire brut : <%= salaireBrut %> DH</p>
  <p>Salaire net : <%= salaireNet %> DH</p>
</body>
</html>
