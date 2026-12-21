```html
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Rajesh | Portfolio</title>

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
            line-height: 1.6;
        }

        header {
            background: linear-gradient(135deg, #0f172a, #2563eb);
            color: white;
            text-align: center;
            padding: 70px 20px;
        }

        header h1 {
            font-size: 40px;
            margin-bottom: 10px;
        }

        header p {
            margin-bottom: 20px;
        }

        .btn {
            display: inline-block;
            background: white;
            color: #1d4ed8;
            padding: 10px 22px;
            text-decoration: none;
            border-radius: 25px;
            font-weight: bold;
        }

        nav {
            background: #0f172a;
            text-align: center;
            padding: 15px;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin: 0 12px;
        }

        section {
            max-width: 850px;
            margin: auto;
            padding: 40px 20px;
            text-align: center;
        }

        h2 {
            color: #2563eb;
            margin-bottom: 20px;
        }

        .card {
            background: white;
            padding: 20px;
            margin: 15px 0;
            border-radius: 12px;
            box-shadow: 0 4px 12px #00000010;
        }

        .skills span {
            display: inline-block;
            background: #dbeafe;
            color: #1d4ed8;
            padding: 8px 15px;
            margin: 5px;
            border-radius: 20px;
        }

        footer {
            background: #0f172a;
            color: white;
            text-align: center;
            padding: 18px;
        }

        @media (max-width: 600px) {
            header h1 {
                font-size: 30px;
            }

            nav a {
                display: inline-block;
                margin: 5px;
            }
        }
    </style>
</head>

<body>

    <header>
        <h1>Hello, I'm Rajesh</h1>
        <p>Aspiring DevOps Engineer | AWS | Linux | Jenkins</p>
        <a href="#contact" class="btn">Contact Me</a>
    </header>

    <nav>
        <a href="#about">About</a>
        <a href="#skills">Skills</a>
        <a href="#projects">Projects</a>
        <a href="#contact">Contact</a>
    </nav>

    <section id="about">
        <h2>About Me</h2>
        <div class="card">
            <p>
                I am learning DevOps and Cloud Computing.
                I enjoy working with Linux, AWS, Git, Jenkins
                and Maven. My goal is to become a skilled
                DevOps Engineer.
            </p>
        </div>
    </section>

    <section id="skills">
        <h2>My Skills</h2>
        <div class="card skills">
            <span>AWS</span>
            <span>Linux</span>
            <span>Git & GitHub</span>
            <span>Jenkins</span>
            <span>Maven</span>
            <span>Tomcat</span>
            <span>Docker</span>
        </div>
    </section>

    <section id="projects">
        <h2>My Projects</h2>

        <div class="card">
            <h3>AWS EC2 Server</h3>
            <p>Created and managed a cloud server using AWS EC2.</p>
        </div>

        <div class="card">
            <h3>Jenkins CI/CD Pipeline</h3>
            <p>Built a Java application using Maven and practiced deployment to Tomcat.</p>
        </div>
    </section>

    <section id="contact">
        <h2>Contact Me</h2>
        <div class="card">
            <p>Email: your-email@example.com</p>
            <p>Location: Telangana, India</p>
            <br>
            <a href="mailto:your-email@example.com" class="btn">
                Send Email
            </a>
        </div>
    </section>

    <footer>
        <p>&copy; 2026 Rajesh | My Portfolio</p>
    </footer>

</body>
</html>
```
