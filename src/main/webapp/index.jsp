
<!DOCTYPE html>
<html>
<head>
    <title>Rajesh Portfolio</title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background: #eaf2f8;
            text-align: center;
            margin: 0;
        }

        header {
            background: #154360;
            color: white;
            padding: 30px;
        }

        section {
            padding: 20px;
        }

        .card {
            background: white;
            padding: 20px;
            margin: 20px auto;
            max-width: 400px;
            border-radius: 10px;
        }

        button {
            background: #154360;
            color: white;
            padding: 10px 20px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
        }

        footer {
            background: #154360;
            color: white;
            padding: 10px;
        }
    </style>
</head>

<body>

    <header>
        <h1>Hello, I'm Rajesh</h1>
        <p>Welcome to My Portfolio</p>
    </header>

    <section>

        <div class="card">
            <h2>About Me</h2>
            <p>I am learning AWS DevOps and web development.</p>
        </div>

        <div class="card">
            <h2>My Skills</h2>
            <p>Linux | Git | AWS | Jenkins | HTML</p>
        </div>

        <div class="card">
            <h2>My Projects</h2>
            <p>AWS EC2 and Jenkins CI/CD Pipeline</p>
        </div>

        <div class="card">
            <h2>Contact Me</h2>
            <p>Email: rajesh@example.com</p>

            <button onclick="alert('Thank you for visiting my portfolio!')">
                Contact Me
            </button>
        </div>

    </section>

    <footer>
        <p>Copyright 2026 Rajesh Portfolio</p>
    </footer>

</body>
</html>
