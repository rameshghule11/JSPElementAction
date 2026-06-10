<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@page import="com.bean.Student" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<jsp:useBean id="student" class="com.bean.Student"></jsp:useBean>

<jsp:setProperty property="id" name="student" param="id"/>
<jsp:setProperty property="uanme" name="student" param="uname"/>
<jsp:setProperty property="marks" name="student" param="marks"/>

<h1>
<jsp:getProperty property="id" name="student"/><br>
<jsp:getProperty property="uname" name="studnet"/><br>
<jsp:getProperty property="marks" name="stuent"/><br>
</h1>


<jsp:useBean id="student1" class="com.bean.Student" scope="session"></jsp:useBean>

<jsp:setProperty property="id" name="student1" param="id"/>
<jsp:setProperty property="uname" name="student1"param="uname"/>
<jsp:setProperty property="marks" name="student1"param="marks"/>
<hr>
<h1>
<a href="show.jsp">SHOW</a>
</h1>
</body>
</html>