<!DOCTYPE html> <html> <head> &nbsp;&nbsp;&nbsp;&nbsp;<title>Login Result</title> </head> <body>

<h2>Server Response</h2>

<%
    String user = request.getParameter("username");
    String pass = request.getParameter("password");

    if ("admin".equals(user) && "123".equals(pass)) {
%>

<h3>Login Successful</h3>

<%
} else {
%>

<h3>Invalid Username or Password</h3>

<%
    }
%>

</body> </html>