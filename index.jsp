<!DOCTYPE html>
<html>
<head>
    <title>Gestion de Usuarios</title>
</head>
<body>

    <h1>Gestion de Usuarios</h1>

    <form action="UsuarioServlet" method="post">

        <label>Nombre:</label>
        <input type="text" name="nombre" required>
        <br><br>

        <label>Correo:</label>
        <input type="email" name="correo" required>
        <br><br>

        <label>Rol:</label>
        <input type="text" name="rol" required>
        <br><br>

        <input type="submit" value="Guardar Usuario">

    </form>

</body>
</html>