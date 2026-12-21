```html
<!DOCTYPE html>
<html>
<head>
    <title>Rajesh Portfolio</title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background: #f0f4ff;
            text-align: center;
            margin: 0;
        }

        header {
            background: #283593;
            color: white;
            padding: 35px;
        }

        section {
            padding: 25px;
        }

        .card {
            background: white;
            padding: 22px;
            margin: 20px auto;
            max-width: 420px;
            border-radius: 15px;
            box-shadow: 0 4px 12px #00000020;
        }

        .card h2 {
            color: #283593;
        }

        button {
            background: #3949ab;
            color: white;
            padding: 12px 24px;
            border: none;
            border-radius: 8px;
            cursor: pointer;
        }

        button:hover {
            background: #1a237e;
        }

        footer {
            background: #283593;
            color: white;
            padding: 12px;
        }
    </style>
</head>

<body>

    <header>
        <h1>Hi, I'm Rajesh</h1>
        <p>Aspiring AWS DevOps Engineer</p>
    </header>

    <section>

        <div class="card">
            <h2>About Me</h2>
            <p>I am learning AWS DevOps and improving my
            technical skills through practical projects.</p>
        </div>

        <div class="card">
            <h2>Technical Skills</h2>
            <p>Linux | Git | AWS | Jenkins | Maven | HTML</p>
        </div>

        <div class="card">
            <h2>My Projects</h2>
            <p>AWS EC2 Server Setup</p>
            <p>Jenkins CI/CD Pipeline</p>
        </div>

        <div class="card">
            <h2>Contact Me</h2>
            <p>Email: rajesh@example.com</p>

            <button onclick="alert('Thanks for visiting my website!')">
                Say Hello
            </button>
        </div>

    </section>

    <footer>
        <p>© 2026 Rajesh | My Portfolio</p>
    </footer>

</body>
</html>
```
