<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.ArrayList"%>
<%@page import="modelo.Estudiante"%>

<!DOCTYPE html>
<html>
<head>
    <title>Listado</title>
</head>
<body>

<h2>Estudiantes Registrados</h2>

<table border="1">
    <tr>
        <th>Nombre</th>
        <th>Correo</th>
        <th>Curso</th>
    </tr>

<%
    ArrayList<Estudiante> lista =
        (ArrayList<Estudiante>) request.getAttribute("lista");

    for (Estudiante e : lista) {
%>
    <tr>
        <td><%= e.getNombre() %></td>
        <td><%= e.getCorreo() %></td>
        <td><%= e.getCurso() %></td>
    </tr>
<%
    }
%>

</table>

<br>
<a href="index.jsp">Volver</a>

</body>
</html>
