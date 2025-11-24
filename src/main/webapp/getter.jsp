<%--
  Autor: Byron Melo
  Fecha: 2025-11-24
  Versión: 1.0
  Descripción: Esta clase es un JSP donde obtenemos y mostramos la información
  seteada anteriormente el setter.jsp, además se utiliza el método para calcular la base
  de un rectángulo.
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
