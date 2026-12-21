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
            background: #f8fafc;
            color: #1e293b;
            line-height: 1.6;
        }

        header {
            background: #0f172a;
            color: white;
            padding: 65px 20px;
            text-align: center;
        }

        header h1 {
            font-size: 38px;
            margin-bottom: 10px;
        }

        header p {
            color: #cbd5e1;
            margin-bottom: 22px;
        }

        .btn {
            display: inline-block;
            background: #38bdf8;
            color: #0f172a;
            padding: 11px 22px;
            border-radius: 6px;
            text-decoration: none;
            font-weight: bold;
        }

        .btn:hover {
            background: #7dd3fc;
        }

        nav {
            background: #1e293b;
            padding: 14px;
            text-align: center;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin: 0 12px;
        }

        nav a:hover {
            color: #38bdf8;
        }

        section {
            max-width: 900px;
            margin: auto;
            padding: 40px 20px;
            text-align: center;
        }

        h2 {
            color: #0284c7;
            margin-bottom: 20px;
        }

        .card {
            background: white;
            padding: 22px;
            margin-bottom: 18px;
            border-radius: 10px;
            box-shadow: 0 3px 12px #0000000d;
        }

        .card h3 {
            margin-bottom: 8px;
        }

        .skills span {
            display: inline-block;
            background: #e0f2fe;
            color: #0369a1;
            padding: 8px 14px;
            margin: 5px;
            border-radius: 5px;
        }

        #contact {
            background: #e0f2fe;
            max-width: none;
        }

        #contact .card {
            max-width: 600px;
            margin: auto;
        }

        footer {
            background: #0f172a;
            color: white;
            padding: 18px;
            text-align: center;
        }

        @media (max-width: 600px) {
            header h1 {
                font-size: 30px;
            }

            nav a {
                display: inline-block;
                margin: 5px 8px;
            }
        }
    </style>
</head>

<body>

    <header>
        <h1>Hi, I'm Rajesh 👋</h1>
        <p>Aspiring DevOps Engineer | AWS | Linux | CI/CD</p>
        <a href="#contact" class="btn">Let's Connect</a>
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
                I am passionate about Cloud Computing and DevOps.
                I practice Linux, AWS, Git, Jenkins and Maven.
                My goal is to automate application builds and
                deployments and grow as a DevOps Engineer.
            </p>
        </div>
    </section>

    <section id="skills">
        <h2>Technical Skills</h2>
        <div class="card skills">
            <span>AWS</span>
            <span>Linux</span>
            <span>Git</span>
            <span>GitHub</span>
            <span>Jenkins</span>
            <span>Maven</span>
            <span>Tomcat</span>
            <span>Docker</span>
        </div>
    </section>

    <section id="projects">
        <h2>My Projects</h2>

        <div class="card">
            <h3>☁️ AWS EC2 Server</h3>
            <p>Practiced launching cloud servers and managing them using SSH.</p>
        </div>

        <div class="card">
            <h3>⚙️ Jenkins CI/CD</h3>
            <p>Configured a Jenkins job to fetch code from GitHub and build it with Maven.</p>
        </div>

        <div class="card">
            <h3>🚀 Tomcat Deployment</h3>
            <p>Practiced deploying a Java WAR application to Apache Tomcat.</p>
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
        <p>© 2026 Rajesh | DevOps Portfolio</p>
        <p>Keep Learning. Keep Building.</p>
    </footer>

</body>
</html>
```
