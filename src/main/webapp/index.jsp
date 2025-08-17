<%@ page contentType="text/html;charset=UTF-8" %>
<html>
<head><title>Hello JSP</title></head>
<body>
<h1>Welcome to QuizApp</h1>
<form action="${pageContext.request.contextPath}/hello" method="get">
  <button type="submit">Say Hello</button>
</form>
</body>
</html>
