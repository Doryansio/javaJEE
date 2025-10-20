<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib uri="jakarta.tags.core" prefix="c" %>

    
<!DOCTYPE html>

<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>



votre nom est : ${param.pNom};
votre age est : ${param.pAge };
votre statut:
<c:choose>
	<c:when test = "${param.pAge < 18}"> Vous etes mineur </c:when>
	<c:when test = "${param.pAge >= 18}"> Vous etes majeur </c:when>
</c:choose> 


</body>
</html>