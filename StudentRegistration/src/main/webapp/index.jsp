<!DOCTYPE html>
<html>
<head>
    <title>Student Registration</title>
</head>
<body>
    <h1>Register a Student</h1>
    <form action="register" method="post">
        Name: <input type="text" name="name" /><br/><br/>
        Email: <input type="email" name="email" /><br/><br/>
        Year: <input type="number" name="year" /><br/><br/>
        <input type="submit" value="Register" />
    </form>
    <br/>
    <a href="show_all">View All Students</a>
    <br/>
    <span style="color:red;">
        ${param.error}
    </span>
</body>
</html>

