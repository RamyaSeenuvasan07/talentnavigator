<!DOCTYPE html>
<html>
<head>
    <title>Error</title>
</head>
<body>
    <h2>Oops!</h2>
    <p style="color: red;">
        <% 
            String errorMsg = (String) request.getAttribute("error");
            if (errorMsg != null) {
                out.println(errorMsg);
            } else {
                out.println("Something went wrong!");
            }
        %>
    </p>

    <a href="search.jsp">Go Back to Search</a>
</body>
</html>
