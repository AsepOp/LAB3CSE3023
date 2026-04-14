<%@page contentType="text/html" pageEncoding="UTF-8"%>
<html>
<body>
    <h2>Read Java array and populate it into HTML table.</h2>

    <%
        String[][] sales = {
            {"Salesman 1", "2500", "2100", "2200"},
            {"Salesman 2", "2000", "1900", "2400"},
            {"Salesman 3", "1800", "2200", "2450"}
        };
    %>

    <table border="1">
        <tr bgcolor="#e6c27a">
            <th>Salesman</th><th>Jan</th><th>Feb</th><th>Mac</th> 
        </tr>
        
        <%
            for (int i = 0; i < sales.length; i++) {
        %>
        <tr>
            <td><%= sales[i][0] %></td>
            <td><%= sales[i][1] %></td>
            <td><%= sales[i][2] %></td>
            <td><%= sales[i][3] %></td>
        </tr>
        <%
            }
        %>
    </table>

    <p>&copy;2026-Hasif</p>
</body>
</html>