<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Client Home</title>
<style>
body {
            font-family: Arial, sans-serif;
            background-color: #D7B0DA;
            margin: 0;
            padding: 0;
        }
h1 {
text-align: center;
background-color : lightblue;
}
h2 {
text-align: center;
color : lightblue;
 }
h3 {text-align: center;}
p {text-align: center; }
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
  background-color: lightblue;
}


</style>
</head>
<body>
<h1> Welcome to the Spring 2024 Project Enterprise System </h1>
<h2> A Servelet/JSP-based Multi-tiered Enterprise Application Using A Tomcat Container</h2>
<p> You are connected to the Project 4 Enterprise System database as a <span style ="color: red">client-level</span> user. </p>
<p> Please enter any SQL Query or update command in the box below </p>
<div  style ="text-align:center;">
<textarea id="queryText" name="queryText" rows="8" cols="80"> </textarea>
</div>
<div  style ="text-align:center;">
<button class="button">Execute Command</button>
<button class="button">Reset Form</button>
<button class="button">Clear Results</button>

</div>
<p> ____________________________________________________________________________________________________________________________ </p>
<p></p>
<p> All execution results will appear below this line </p>
<p></p>
<p> ____________________________________________________________________________________________________________________________ </p>
<p></p>

</body>
</html>