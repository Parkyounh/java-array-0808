<%@page import="study.Student"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%
Student stu = new Student("홍길동","성남시","010-5123-1234");
request.setAttribute("hong",stu);
%>
<jsp:forward page="to.jsp"></jsp:forward>
</body>
</html>