
<%@ page contentType="text/html; charset=UTF-8" %>
<%
    request.setCharacterEncoding("UTF-8");
    String nom = request.getParameter("nom");
    String age = request.getParameter("age");
%>
<!DOCTYPE html>
<html lang="fr">
<head>
    <meta charset="UTF-8">
    <title>Résultat</title>
</head>
<body>
    <h1>Résultat</h1>

    <p>Nom : <%= nom == null ? "" : nom %></p>
    <p>Âge : <%= age == null ? "" : age %></p>

</body>
</html>
