
<!DOCTYPE html>
<html>
<head>
    <title>Devi Portfolio</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            text-align: center;
            background: #f3e8ff;
            margin: 0;
        }

        header {
            background: #6c3483;
            color: white;
            padding: 30px;
        }

        section {
            padding: 30px;
        }

        .card {
            background: white;
            margin: 20px auto;
            padding: 20px;
            max-width: 400px;
            border-radius: 10px;
        }

        button {
            background: #6c3483;
            color: white;
            padding: 10px 20px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
        }

        footer {
            background: #6c3483;
            color: white;
            padding: 15px;
        }
    </style>
</head>

<body>

    <header>
        <h1>Hi, I'm Devi</h1>
        <p>Welcome to My Portfolio</p>
    </header>

    <section>
        <div class="card">
            <h2>About Me</h2>
            <p>Hello! I'm Devi. Welcome to my personal website.</p>
        </div>

        <div class="card">
            <h2>My Skills</h2>
            <p>HTML | CSS | JavaScript</p>
        </div>

        <div class="card">
            <h2>Contact Me</h2>
            <p>Email: devi@example.com</p>
            <button onclick="alert('Thank you for visiting!')">
                Say Hello
            </button>
        </div>
    </section>

    <footer>
        <p>© 2026 Devi Portfolio</p>
    </footer>

</body>
</html>
