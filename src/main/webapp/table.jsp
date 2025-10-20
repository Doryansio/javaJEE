<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    
    <%
    int unNombre = Integer.parseInt(request.getParameter("nombre"));
    %>
    
   
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
 table de multiplication de <%=unNombre%>
 <%for (int i=1; i<=10; i++){%>
 
	<%int res=unNombre*i; %>
	<%= unNombre%> fois <%=i %> egal <%=res %> <br>
	<%}%>
	 
</body>
</html>