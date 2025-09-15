<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Data Entry Home</title>
<style>
body {
            font-family: Arial, sans-serif;
            background-color: #F1D292;
            margin: 0;
            padding: 0;
        }
h1 {
text-align: center;
background-color : lightblue;
}
h2 {
text-align: center;
 }
 p {text-align: center; }
 </style>
</head>
<body>
<h1> Welcome to the Spring 2024 Project Enterprise System </h1>
<h2> Data Entry Application </h2>
<p> ____________________________________________________________________________________________________________________________ </p>
<p></p>
<p> You are connected to the Project 4 Enterprise System database as a <span style ="color: red">data entry</span> user. </p>
<p> Enter the data values in a form below to add a new record to the corresponding database table</p>
<p></p>
<p> ____________________________________________________________________________________________________________________________ </p>
<p></p>
<div  style ="text-align:left;">
<p> Suppliers Record Insert </p>
</div>
	<div  style ="text-align:center;">
		<label for="snum">snum : </label>
		<input type="text" id="snum" name="snum">
		<label for="Name">sname : </label>
		<input type="text" id="sname" name="sname">
		<label for="Name">status : </label>
		<input type="text" id="status" name="status">
		<label for="Name">city : </label>
		<input type="text" id="city" name="city">
	</div>
	<div  style ="text-align:center;">
<button class="button">Enter Supplier Record Into Database</button>

<button class="button">Clear Data and Results</button>

</div>
	<p></p>
	<p></p>
	<p></p>
<p> Parts Record Insert </p>
<div  style ="text-align:center;">
		<label for="pnum">pnum : </label>
		<input type="text" id="pnum" name="pnum">
		<label for="Name">pname : </label>
		<input type="text" id="pname" name="pname">
		<label for="Name">color : </label>
		<input type="text" id="color" name="color">
		<label for="Name">weight : </label>
		<input type="text" id="weight" name="weight">
		<label for="Name">city : </label>
		<input type="text" id="city" name="city">
	</div>
	<div  style ="text-align:center;">
<button class="button">Enter Part Record Into Database</button>

<button class="button">Clear Data and Results</button>

</div>
	<p></p>
	<p></p>
	<p></p>
<p> Job Record Insert </p>
<div  style ="text-align:center;">
		<label for="jnum">jnum : </label>
		<input type="text" id="jnum" name="jnum">
		<label for="Name">jname : </label>
		<input type="text" id="jname" name="jname">
		<label for="Name">numworkers : </label>
		<input type="text" id="numworkers" name="numworkers">
		<label for="Name">city : </label>
		<input type="text" id="city" name="city">
	</div>
	<div  style ="text-align:center;">
<button class="button">Enter Job Record Into Database</button>

<button class="button">Clear Data and Results</button>

</div>
<p></p>
	<p></p>
	<p></p>
<p> Shipments Record Insert </p>
<div  style ="text-align:center;">
		<label for="snum2">snum : </label>
		<input type="text" id="snum2" name="snum2">
		<label for="Name">pnum: </label>
		<input type="text" id="pnum2" name="pnum2">
		<label for="Name">jnum : </label>
		<input type="text" id="jnum2" name="jnum2">
		<label for="Name">quantity : </label>
		<input type="text" id="quantity" name="quantity">
	</div>
	<div  style ="text-align:center;">
<button class="button">Enter Shipment Record Into Database</button>

<button class="button">Clear Data and Results</button>

</div>

	
</body>
</html>