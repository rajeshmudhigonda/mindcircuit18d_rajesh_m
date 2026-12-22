```html
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Rajesh | DevOps Portfolio</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: Arial, sans-serif;
            background: #f1f5f9;
            color: #1e293b;
        }

        header {
            background: #0f172a;
            color: white;
            padding: 20px;
            text-align: center;
        }

        nav {
            background: #1e293b;
            padding: 12px;
            text-align: center;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin: 15px;
        }

        .hero {
            text-align: center;
            padding: 70px 20px;
            background: linear-gradient(135deg, #2563eb, #06b6d4);
            color: white;
        }

        .hero h1 {
            font-size: 40px;
            margin-bottom: 15px;
        }

        .hero p {
            font-size: 18px;
            margin-bottom: 25px;
        }

        .btn {
            display: inline-block;
            background: white;
            color: #2563eb;
            padding: 12px 25px;
            text-decoration: none;
            border-radius: 6px;
            font-weight: bold;
        }

        section {
            max-width: 900px;
            margin: 30px auto;
            padding: 30px;
            background: white;
            border-radius: 10px;
        }

        h2 {
            color: #2563eb;
            margin-bottom: 15px;
        }

        .skills {
            display: flex;
            flex-wrap: wrap;
            gap: 12px;
        }

        .skills span {
            background: #dbeafe;
            color: #1d4ed8;
            padding: 12px 18px;
            border-radius: 6px;
        }

        footer {
            background: #0f172a;
            color: white;
            text-align: center;
            padding: 20px;
            margin-top: 30px;
        }
    </style>
</head>

<body>

    <header>
        <h2 style="color:white;">Rajesh's Portfolio</h2>
        <p>Aspiring DevOps Engineer</p>
    </header>

    <nav>
        <a href="#about">About</a>
        <a href="#skills">Skills</a>
        <a href="#projects">Projects</a>
        <a href="#contact">Contact</a>
    </nav>

    <div class="hero">
        <h1>Hello, I'm Rajesh!</h1>
        <p>Learning Linux, AWS, Jenkins and CI/CD Automation.</p>
        <a href="#projects" class="btn">View My Projects</a>
    </div>

    <section id="about">
        <h2>About Me</h2>
        <p>
            I am learning DevOps engineering and cloud technologies.
            My goal is to automate application builds and deployments
            using modern DevOps tools.
        </p>
    </section>

    <section id="skills">
        <h2>My Skills</h2>
        <div class="skills">
            <span>Linux</span>
            <span>AWS</span>
            <span>Git & GitHub</span>
            <span>Jenkins</span>
            <span>Maven</span>
            <span>Apache Tomcat</span>
            <span>Docker</span>
        </div>
    </section>

    <section id="projects">
        <h2>My Projects</h2>
        <h3>CI/CD Pipeline Automation</h3>
        <p>
            Built an application deployment workflow using GitHub,
            Jenkins, Maven and Apache Tomcat.
        </p>
    </section>

    <section id="contact">
        <h2>Contact Me</h2>
        <p>Email: rajesh@example.com</p>
        <p>Location: Telangana, India</p>
    </section>

    <footer>
        <p>Copyright &copy; 2026 Rajesh | DevOps Portfolio</p>
    </footer>

</body>
</html>
```
