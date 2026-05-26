<%@ page contentType="text/html;charset=UTF-8" language="java" %>

<!DOCTYPE html>
<html>
<head>
    <title>Login Básico</title>
</head>
<body>

<h2>Formulario Login</h2>

<form action="login" method="post">

    <label>Usuario:</label>
    <input type="text" name="usuario" required>

    <br><br>

    <label>Contraseña:</label>
    <input type="password" name="password" required>

    <br><br>

    <button type="submit">
        Ingresar
    </button>

</form>

</body>
</html>