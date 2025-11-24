<%--
  Autor: Byron Melo
  Fecha: 2025-11-24
  Versión: 1.0
  Descripción: Esta clase es un JSP donde seteamos las variables de una clase
  JavaBean utilizando el código asociado a JavaBeans
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
</head>
<body>
<h1>Seteando...</h1>
<!--


-->
<jsp:useBean id="rectangulo" class="models.Rectangulo" scope="session"/>
<p>Seteando los valores</p>
<!--Inicializamos variables base y altura con valores que luego serán enviados al JavaBeans -->
<%
    double base = 20;
    double altura = 10;
%>
<!--Seteamos la propiedad de la base (atributo de la clase Rectangulo del package models), identificando al
 JavaBean por su id (rectangulo) dando como valor la variable previamente inicializada con el valor de 20-->
<jsp:setProperty name="rectangulo" property="base" value="<%=base%>"/>
<!--Seteamos la propiedad de la altura (atributo de la clase Rectangulo del package models), identificando al
 JavaBean por su id (rectangulo) dando como valor la variable previamente inicializada con el valor de 10-->
<jsp:setProperty name="rectangulo" property="altura" value="<%=altura%>"/>

<!--Mostramos las nuevas variables seteadas -->
<br>
Nuevo valor de la base : <%=base%>
<br>
Nuevo valor de la altura : <%=altura%>
<br>
<a href="index.jsp">Volver a inicio</a>
</body>
</html>
