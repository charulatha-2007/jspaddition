<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>JSP Addition Program</title>
</head>
<body>
<h2>Addition Using JSP</h2>

<form method="post">
    Number 1:
    <input type="number" name="n1" required><br><br>

    Number 2:
    <input type="number" name="n2" required><br><br>

    <input type="submit" value="Add">
</form>

<%
    // Read values
    String num1 = request.getParameter("n1");
    String num2 = request.getParameter("n2");

    if (num1 != null && num2 != null) {
        int a = Integer.parseInt(num1);
        int b = Integer.parseInt(num2);
        int sum = a + b;
%>
        <h3>Result: <%= sum %></h3>
<%
    }
%>

</body>
</html>