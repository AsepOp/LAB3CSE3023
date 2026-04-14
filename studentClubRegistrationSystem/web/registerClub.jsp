<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<body>
    <%@ include file="header.jsp" %>

    <h3>Club Registration Form</h3>
    <form action="processRegistration.jsp" method="post">
        <p>Student Name: <input type="text" name="studentName" required></p>
        <p>Matric Number: <input type="text" name="matricNum" required></p>
        <p>Selected Club: 
            <select name="club">
                <option value="Computer Science Club">Computer Science Club</option>
                <option value="Mathematics Club">Mathematics Club</option>
                <option value="Robotics Club">Robotics Club</option>
            </select>
        </p>
        <input type="submit" value="Register Now">
    </form>

    <%@ include file="footer.jsp" %>
</body>
</html>