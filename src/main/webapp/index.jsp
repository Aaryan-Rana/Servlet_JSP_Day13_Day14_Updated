<%@ page contentType="text/html;charset=UTF-8" %>
    <!DOCTYPE html>
    <html lang="en">

    <head>
        <meta charset="UTF-8">
        <title>Servlet and JSP Academy</title>
        <link rel="stylesheet" href="${pageContext.request.contextPath}/assets/style.css">
    </head>

    <body>
        <main>
            <h1>SARASWATI COLLEGE OF ENGINEERING</h1>
            <h2>Servlet &amp; JSP</h2>

            <section>
                <h3>STUDENT ENQUIRY</h3>
                <p>Servlet lifecycle, GET/POST, request forwarding, HTTP session and cookies.</p>
                <a href="${pageContext.request.contextPath}/enquiry">Open Enquiry Form</a>
                |
                <a href="${pageContext.request.contextPath}/session-info">Check Session</a>
            </section>

            <section>
                <h3>STUDENT DIRECTORY</h3>
                <p>JSP, EL, JSTL, MVC architecture and JDBC CRUD operations.</p>
                <a href="${pageContext.request.contextPath}/students">Open Student Directory</a>
                |
                <a href="${pageContext.request.contextPath}/student-form">Add Student</a>
            </section>
        </main>
    </body>

    </html>