<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>📖 About — Library Management System</title>
<style>
    body {
        font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        background-color: #f9f9f9;
        margin: 0;
        padding: 0;
    }

    .container {
        max-width: 900px;
        margin: 50px auto;
        background: #fff;
        border-radius: 12px;
        box-shadow: 0 4px 12px rgba(0,0,0,0.1);
        padding: 40px 60px;
    }

    h1 {
        text-align: center;
        color: #2b3a55;
        font-size: 28px;
        margin-bottom: 10px;
    }

    h2 {
        text-align: center;
        color: #4b6584;
        font-size: 18px;
        margin-bottom: 30px;
        font-weight: normal;
    }

    p {
        font-size: 16px;
        color: #333;
        line-height: 1.8;
        text-align: justify;
        margin-bottom: 15px;
    }

    ul {
        font-size: 16px;
        color: #333;
        line-height: 1.8;
        margin-top: 15px;
    }

    li {
        margin-bottom: 10px;
    }

    .quote {
        background: #f0f3f7;
        border-left: 5px solid #2b3a55;
        padding: 15px 20px;
        margin: 25px 0;
        font-style: italic;
        color: #555;
    }

    footer {
        text-align: center;
        margin-top: 40px;
        color: #666;
        font-size: 14px;
    }

    footer a {
        color: #2b3a55;
        text-decoration: none;
        font-weight: bold;
    }

    footer a:hover {
        text-decoration: underline;
    }
</style>
</head>
<body>
    <%@ include file="mainnavbar.jsp" %>

    <div class="container">
        <h1>📖 About Library Management System</h1>
        <h2>Bringing Intelligence and Simplicity to Library Operations</h2>

        <p>
            The <strong>Library Management System</strong> (LMS) is an innovative platform built to automate, digitize, and simplify library operations. 
            From managing books and tracking members to handling issues and returns, LMS ensures that your entire library process is smooth, efficient, and transparent.
        </p>

        <p>
            Our goal is simple — to make libraries smarter, readers happier, and librarians’ lives easier. 
            We combine elegant design, robust backend logic, and intuitive interfaces to deliver a seamless experience for every user.
        </p>

        <div class="quote">
            “Libraries store the energy that fuels the imagination. They open up windows to the world.”  
            — *Sidney Sheldon*
        </div>

        <h2>✨ Key Objectives</h2>
        <ul>
            <li>Digitize and simplify library workflows.</li>
            <li>Enable easy access to books and resources for readers.</li>
            <li>Provide real-time insights for administrators and staff.</li>
            <li>Reduce manual errors and paperwork through automation.</li>
            <li>Create a user-friendly interface that everyone can enjoy using.</li>
        </ul>

        <p>
            Whether it’s a school, college, or community library — our system adapts to your needs, 
            ensuring every reader finds their book, and every librarian finds peace of mind.
        </p>

        <footer>
            <p>📚 Learn more on our <a href="home.jsp">Home</a> page.</p>
        </footer>
    </div>
</body>
</html>
