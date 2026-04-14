<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>JSP Include Directive</title>
</head>
<body>

    <%@ include file="headerPage.jsp" %>

    <p style="color: red; margin: 30px 10px;">
        Java Server Page (JSP) is a technology for controlling the content 
        or appearance of Web pages through the use of servlets, small 
        programs that are specified in the Web page and run on the Web server 
        to modify the Web page before it is sent to the user who requested it.
    </p>

    <%@ include file="footerPage.jsp" %>

</body>
</html>
