<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>🏛️ Library Management System — Your Smart Library Companion</title>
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

    ol {
        font-size: 16px;
        color: #333;
        line-height: 1.8;
    }

    li {
        margin-bottom: 10px;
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
        <h1>🏛️ Welcome to Library Management System</h1>
        <h2>Your Smart Library Companion</h2>

        <ol>
            <li>Manage books, track members, and streamline your entire library experience — all in one powerful platform.</li>
            <li>This next-generation Library Management System is designed to simplify how libraries operate.</li>
            <li>Whether you're a librarian, a student, or an avid reader — LibraFlow helps you discover, borrow, and manage books effortlessly.</li>
            <li>With intuitive dashboards, real-time availability updates, and smart search, you’ll never lose track of a single book again.</li>
        </ol>

        <footer>
            <p>📚 Empowering Libraries, Empowering Minds | <a href="about.jsp">Learn More</a></p>
        </footer>
    </div>
</body>
</html>
