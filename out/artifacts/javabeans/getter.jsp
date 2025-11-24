<%--
  Created by IntelliJ IDEA.
  User: Arman
  Date: 24/11/2025
  Time: 8:26
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Obteniendo Datos</title>
</head>
<body>
<h1>Cargando datos...</h1>
<jsp:useBean id="rectangulo" class="models.Rectangulo" scope="session"/>

<!--Obteniendo los valores del Bean rectangulo-->
<br>
<!-- Utilizamos jsp:getProperty-->
Valor de la base: <jsp:getProperty name="rectangulo" property="base"/>
<br>
Valor de la altura: <jsp:getProperty name="rectangulo" property="altura"/>
<br>
Valor del área = <jsp:getProperty name="rectangulo" property="areaRectangulo"/>
<br>
<br>
<a href="index.jsp">Volver al inicio</a>
</body>
</html>
