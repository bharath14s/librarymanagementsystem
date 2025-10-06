<%@page import="com.klef.jfsd.springboot.model.Employee"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    
<%
Employee e = (Employee) session.getAttribute("employee");
if(e==null){
	response.sendRedirect("empsessionfail");
	return;
}
%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Reader Profile</title>
</head>
<body>
<%@include file="empnavbar.jsp" %>
	Welcome <%=e.getName()%><br>
	ID:<%=e.getId() %><br>
	NAME:<%=e.getName()%><br>
	GENDER:<%=e.getGender()%><br>
	DATE OF BIRTH:<%=e.getDateofbirth()%><br>
	CATEGORY:<%=e.getDepartment() %><br>
	EMAIL:<%=e.getEmail() %><br>
	LOCATION:<%=e.getLocation() %><br>
	CONTACT:<%=e.getContact() %><br>
	STATUS:<%=e.getStatus() %><br>
</body>
</html>