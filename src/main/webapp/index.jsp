```html
<!DOCTYPE html>
<html>
<head>
    <title>Rajesh Portfolio</title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background: #e8f5e9;
            text-align: center;
            margin: 0;
        }

        header {
            background: #2e7d32;
            color: white;
            padding: 32px;
        }

        section {
            padding: 20px;
        }

        .card {
            background: white;
            padding: 20px;
            margin: 20px auto;
            max-width: 420px;
            border-radius: 12px;
            border: 1px solid #c8e6c9;
            box-shadow: 0 3px 8px #00000015;
        }

        .card h2 {
            color: #2e7d32;
        }

        button {
            background: #388e3c;
            color: white;
            padding: 11px 22px;
            border: none;
            border-radius: 6px;
            cursor: pointer;
        }

        button:hover {
            background: #1b5e20;
        }

        footer {
            background: #2e7d32;
            color: white;
            padding: 12px;
        }
    </style>
</head>

<body>

    <header>
        <h1>Hello, I'm Rajesh</h1>
        <p>AWS DevOps Learner | Future DevOps Engineer</p>
    </header>

    <section>

        <div class="card">
            <h2>About Me</h2>
            <p>I am passionate about technology and learning
            new DevOps tools.</p>
        </div>

        <div class="card">
            <h2>My Skills</h2>
            <p>Linux | Git | AWS | Jenkins | Maven</p>
        </div>

        <div class="card">
            <h2>My Projects</h2>
            <p>EC2 Server Management</p>
            <p>Automated Jenkins Build</p>
        </div>

        <div class="card">
            <h2>Contact Me</h2>
            <p>Email: rajesh@example.com</p>

            <button onclick="alert('Hello! Thanks for visiting.')">
                Say Hello
            </button>
        </div>

    </section>

    <footer>
        <p>© 2026 Rajesh Portfolio</p>
    </footer>

</body>
</html>
```
