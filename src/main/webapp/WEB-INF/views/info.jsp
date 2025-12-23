<%@page language="java" contentType="text/html; charset=utf-8"
        pageEncoding="UTF-8" %>
<%--<%@ taglib prefix="c" uri="jakarta.tags.core" %>--%>
<%--<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>--%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Info</title>
</head>
<body>
<h1>My Info</h1>
<img src="images/info.jpg" width="65%">
<ul>
    <li>이름 : ${name}</li>
    <li>연락처 : ${tel}</li>
    <li>직업 : ${job}</li>
</ul>
</body>
</html>