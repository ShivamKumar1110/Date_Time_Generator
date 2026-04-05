<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>RealTime-Date-and-Time</title>
<script>
function updateTime() {
    var now = new Date();
    document.getElementById("time").innerHTML = now;
}
setInterval(updateTime, 1000);
</script>
<style>
.box {
    border: 2px solid black;
    padding: 100px;
    width: 300px;
    margin: auto;
    text-align: center;
    border-radius: 10px;
    box-shadow: 0 5px 15px rgba(0,0,0,0.2);
    background-color:crimson;
}
</style>
</head>
<body onload="updateTime()" style="background-color:skyblue;">
<div class="box">
    <h1 style="text-align:center; border-radius:10px; border: 2px solid black; padding:10px; height:80px; width: 300px; background-color:green; margin: auto; text-align: center;">Current Date & Time Generator</h1><br><br>
    <h3 id="time" style="text-align:center; padding: 10px 70px;">Current Date:<%=new java.util.Date()%></h3>
    </div>
</body>
</html> 