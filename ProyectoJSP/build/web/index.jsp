<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Registro de Curso</title>
    <link rel="stylesheet" href="estilos.css">
</head>
<body>

<h2>Registro de Estudiantes</h2>

<form action="RegistroServlet" method="post">

    Nombre: <br>
    <input type="text" name="nombre" required><br><br>

    Correo: <br>
    <input type="email" name="correo" required><br><br>

    Curso: <br>
    <select name="curso">
        <option>Java Web</option>
        <option>Base de Datos</option>
        <option>Programación</option>
    </select><br><br>

    <button type="submit" name="accion" value="guardar">Guardar</button>
    <button type="submit" name="accion" value="mostrar">Mostrar registros</button>

</form>

</body>
</html>
