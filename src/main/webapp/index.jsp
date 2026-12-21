```html
<!DOCTYPE html>
<html>
<head>
    <title>Devi Portfolio</title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background: #fce4ec;
            text-align: center;
            margin: 0;
        }

        header {
            background: #880e4f;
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
            border-radius: 12px;
            box-shadow: 0 4px 10px #00000015;
        }

        button {
            background: #880e4f;
            color: white;
            padding: 10px 20px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
        }

        button:hover {
            background: #ad1457;
        }

        footer {
            background: #880e4f;
            color: white;
            padding: 10px;
        }
    </style>
</head>

<body>

    <header>
        <h1>Hello, I'm Devi</h1>
        <p>Welcome to My Portfolio</p>
    </header>

    <section>

        <div class="card">
            <h2>About Me</h2>
            <p>Hello! I am Devi. I am passionate about learning
            new skills and developing my career.</p>
        </div>

        <div class="card">
            <h2>My Skills</h2>
            <p>HTML | CSS | JavaScript | Communication</p>
        </div>

        <div class="card">
            <h2>My Projects</h2>
            <p>Personal Portfolio Website</p>
            <p>Web Design Project</p>
        </div>

        <div class="card">
            <h2>Contact Me</h2>
            <p>Email: devi@example.com</p>

            <button onclick="alert('Thank you for visiting my portfolio!')">
                Contact Me
            </button>
        </div>

    </section>

    <footer>
        <p>Copyright 2026 Devi Portfolio</p>
    </footer>

</body>
</html>
```
