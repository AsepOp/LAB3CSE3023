<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<body>
    <%@ include file="header.jsp" %>

    <h3 style="color: green;">Registration Successful!</h3>
    <p><b>Name:</b> <%= request.getParameter("studentName") %></p>
    <p><b>Matric No:</b> <%= request.getParameter("matricNum") %></p>
    <p><b>Club:</b> <%= request.getParameter("club") %></p>

    <%@ include file="footer.jsp" %>
</body>
</html>
