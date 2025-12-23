<!-- File: login.jsp -->
<%@ page language="java" contentType="text/html; charset=UTF-8" %>
<html>
<head>
    <title>Login Page</title>
    <link rel="stylesheet" href="style.css" />
</head>
<body>
<div class="box">
    <h2>Login</h2>
    <form action="dashboard.jsp" method="post">
        Username:<br />
        <input type="text" name="username" /><br /><br />

        Password:<br />
        <input type="password" name="password" /><br /><br />

        <input type="submit" value="Login" />
    </form>
</div>
</body>
</html>
