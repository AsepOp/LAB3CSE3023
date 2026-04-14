<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<body>
    <%@ include file="header.jsp" %>

    <h3>Membership Fee Calculator</h3>
    <form action="feeCalculator.jsp" method="post">
        Number of activities joined: 
        <input type="number" name="activities" required>
        <input type="submit" value="Calculate">
    </form>

    <%
        // Check if the form was submitted
        String actStr = request.getParameter("activities");
        if (actStr != null) {
            int activities = Integer.parseInt(actStr);
            double totalFee = activities * 10.00; // RM10 per activity
    %>
            <h4 style="color: blue;">
                Total Fee: RM <%= String.format("%.2f", totalFee) %>
            </h4>
    <%
        }
    %>

    <%@ include file="footer.jsp" %>
</body>
</html>
