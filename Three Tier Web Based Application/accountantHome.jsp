<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Accountant Home</title>
<style>
body {
            font-family: Arial, sans-serif;
            background-color: #f4f4f4;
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
<p> You are connected to the Project 4 Enterprise System database as an <span style ="color: red">accountant-level</span> user. </p>
<p> Please select the option you would like to perform from the list below </p>

<p> ____________________________________________________________________________________________________________________________ </p>

<p></p>


<div  style ="text-align:center;">

<select size="5">
  <option>Get The Maximum Status Of All Suppliers</option>
  <option selected>Get The Total Weight Of All Parts</option>
  <option>Get The Total Number of Shipments</option>
  <option> Get The Name And Number Of Workers Of The Job With The Most Workers </option>
  <option> List The Name And Status Of Every Supplier </option>
  
</select>
</div>

</body>
</html>