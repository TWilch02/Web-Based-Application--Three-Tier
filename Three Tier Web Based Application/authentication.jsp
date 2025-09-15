<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<style>
body {
            font-family: Arial, sans-serif;
            background-color: #f4f4f4;
            margin: 0;
            padding: 0;
        }

        .container {
            max-width: 600px;
            margin: 0 auto;
            padding: 20px;
            background-color: #fff;
            border-radius: 10px;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        }

        h1, h2, h3 {
            text-align: center;
            color : #490D8C;
        }
    
        h2{
        color : green;
        }
        h3{color : #490D8C;}

        label {
            display: block;
            margin-bottom: 10px;
        }

        input[type="text"], input[type="password"] {
            width: 40%;
            padding: 10px;
            margin-bottom: 20px;
            border: 1px solid #ccc;
            border-radius: 5px;
        }

        .button {
            border: none;
            color: white;
            padding: 15px 32px;
            text-align: center;
            text-decoration: none;
            display: inline-block;
            font-size: 16px;
            margin: 4px 2px;
            cursor: pointer;
            background-color: #04AA6D;
            border-radius: 5px;
        }

        .button:hover {
            background-color: #038c5a;
        }

</style>
<title>Authentication Home</title>
</head>
<body>
	<h1> Welcome to the Spring 2024 Project 4 Enterprise System </h1>
	<h2> A Servlet/JSP-based Multi-tiered Enterprise Application Using A Tomcat Container</h2>
	<h3> - User Authentication Page - </h3>
	<div  style ="text-align:center;">
		<label for="Name">Username : </label>
		<input type="text" id="Name" name="Name">
		<label for="Name">Password : </label>
		<input type="text" id="Password" name="Password">
	</div>
	<div  style ="text-align:center;">
        <button class="button" onclick="authenticate()">Click To Authenticate!</button>
    </div>
     <script>
        function authenticate() {
            var username = document.getElementById("Name").value;
            var password = document.getElementById("Password").value;

            if (username === "root" && password === "root") {
                window.location.href = "rootHome.jsp"; // Redirect to rootHome.jsp if both username and password are "x1"
            }
            else if (username === "client" && password === "client") {
                window.location.href = "clientHome.jsp"; // Redirect to rootHome.jsp if both username and password are "x1"
            }
            else if (username === "dataentryuser" && password === "dataentryuser") {
                window.location.href = "dataentryHome.jsp"; // Redirect to rootHome.jsp if both username and password are "x1"
            }
            else if (username === "theaccountant" && password === "theaccountant") {
                window.location.href = "accountantHome.jsp"; // Redirect to rootHome.jsp if both username and password are "x1"
            }
            else {
                window.location.href = "errorPage.jsp"; // Redirect to errorPage.jsp otherwise
            }
        }
    </script>
</body>
</html>