<!-- File: logout.jsp -->
<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<%
    session.invalidate();
%>
<html>
<head>
    <title>Logout</title>
</head>
<body>
<div class="box">
    <h3>You have been logged out successfully.</h3>
    <a href="index.jsp">Go to Home</a>
</div>
</body>
</html>
