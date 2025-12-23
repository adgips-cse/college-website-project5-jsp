<!-- File: dashboard.jsp -->
<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<%
    String user = request.getParameter("username");
    session.setAttribute("user", user);
%>
<html>
<head>
    <title>Dashboard</title>
    <link rel="stylesheet" href="style.css" />
</head>
<body>
<div class="box">
    <h2>Welcome <%= user %></h2>

    <p>Session ID: <%= session.getId() %></p>

    <!-- Using JavaBean -->
    <jsp:useBean id="student" class="beans.StudentBean" />
    <jsp:setProperty name="student" property="name" value="<%= user %>" />
    <p>Student Name (Bean): <jsp:getProperty name="student" property="name" /></p>

    <a href="logout.jsp">Logout</a>
</div>
</body>
</html>
