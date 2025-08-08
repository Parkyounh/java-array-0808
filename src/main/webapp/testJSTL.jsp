<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<%
request.setAttribute("sum", 0);
%>
${sum }<br>
<c:forEach var="i" begin="1" end="10">
${sum=sum +i;'' }  <!-- 표현언어라 반드시 출력, sum 대신 ''를 출력해 숨김 --> 
</c:forEach>
합계: ${sum }
<c:if test="true">
<h1>나옵니다.</h1>
</c:if>

<c:if test="${param.name =='bk' and param.age==20}">   <!-- param = request.getParameter을 줄인것 -->
${param.name}
${param.age }
</c:if>

</body>
</html>