<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<!DOCTYPE html>
<html>
<head>
    <title>Respuesta Login</title>
</head>
<body>

<h2>Datos Recibidos</h2>

<p>
    Usuario:
    <strong>
        <%= request.getAttribute("usuario") %>
    </strong>
</p>

<p>
    Contraseña:
    <strong>
        <%= request.getAttribute("password") %>
    </strong>
</p>

</body>
</html>