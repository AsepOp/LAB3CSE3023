<%@page contentType="text/html" pageEncoding="UTF-8"%>
<%@page import="java.util.ArrayList" %> <!DOCTYPE html>
<html>
<body>
    <%@ include file="header.jsp" %>

    <h3>Club Member Directory</h3>
    
    <%
        // Store 5 committee members in an ArrayList
        ArrayList<String> committee = new ArrayList<String>();
        committee.add("Hasif Harith");
        committee.add("Nazhif Safariz");
        committee.add("Kechik Zikry");
        committee.add("Asyraaf nabil");
        committee.add("Usmanha");
    %>

    <table border="1" cellpadding="5" cellspacing="0">
        <tr style="background-color: #ddd;">
            <th>No.</th>
            <th>Committee Member Name</th>
        </tr>
        <%
            // Dynamically loop through the ArrayList to populate the HTML table
            for(int i = 0; i < committee.size(); i++) {
        %>
                <tr>
                    <td><%= (i + 1) %></td>
                    <td><%= committee.get(i) %></td>
                </tr>
        <%
            }
        %>
    </table>

    <%@ include file="footer.jsp" %>
</body>
</html>
