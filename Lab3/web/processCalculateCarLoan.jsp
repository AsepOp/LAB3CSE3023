<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<body>

    <h2>Perform Car Loan Calculation</h2>

    <%
        double amount = Double.parseDouble(request.getParameter("amount"));
        int period = Integer.parseInt(request.getParameter("period"));
        
        double interest = amount * 0.045 * period;
        double totalLoan = amount + interest;
    %>

    <fieldset>
        <h3 style="color: blue;">Details of car loan:</h3>
        
        <p>Loan Request : <%= amount %></p>
        <p>Period of payment : <%= period %></p>
        <p>Total Loan (+ interest) : <%= totalLoan %></p>
    </fieldset>

    <p>&copy;2026-Hasif</p>

</body>
</html>
