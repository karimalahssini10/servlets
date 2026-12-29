<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
  <meta charset="UTF-8">
  <title>Facture</title>
</head>
<body>
  <h3>Resultats  des étudiants</h3>
<%
      int[] notes = {15,8,12,18,6};
      int admis=0;
%>
<ul>
  <%
  for(int i=0;i<notes.lenght;i++)
  {
    int note = notes[i];
  %>
  <li>NOtes:
    <%=
      note
    %>,
    <%
    if(note>=10)
    {
      system.out.print("Admis");
      admis++;

    }
    else
    {
      system.out.print("Non  Admis")

    }
    %>
  </li>
  <%
}
%>
</ul>
<h3>
  Liste des étudiants admis :
  <%= admis
  %>
</h3>
</body>
</html>