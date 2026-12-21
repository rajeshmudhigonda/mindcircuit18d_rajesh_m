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

        html {
            scroll-behavior: smooth;
        }

        body {
            font-family: Arial, sans-serif;
            background: #f4f7fb;
            color: #263238;
            line-height: 1.6;
        }

        header {
            background: linear-gradient(135deg, #064e3b, #16a34a);
            color: white;
            text-align: center;
            padding: 75px 20px;
        }

        header h1 {
            font-size: 45px;
            margin-bottom: 12px;
        }

        header p {
            font-size: 19px;
            margin-bottom: 25px;
        }

        .btn {
            display: inline-block;
            background: white;
            color: #166534;
            padding: 12px 26px;
            border-radius: 25px;
            text-decoration: none;
            font-weight: bold;
            transition: 0.3s;
        }

        .btn:hover {
            background: #dcfce7;
            transform: translateY(-3px);
        }

        nav {
            background: #052e16;
            padding: 16px;
            text-align: center;
            position: sticky;
            top: 0;
            z-index: 10;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin: 0 14px;
            font-weight: bold;
        }

        nav a:hover {
            color: #86efac;
        }

        section {
            padding: 55px 20px;
            text-align: center;
        }

        section h2 {
            color: #166534;
            font-size: 30px;
            margin-bottom: 25px;
        }

        .container {
            max-width: 1050px;
            margin: auto;
        }

        .about-text {
            max-width: 750px;
            margin: auto;
            font-size: 17px;
        }

        .cards {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
            gap: 22px;
        }

        .card {
            background: white;
            padding: 28px 22px;
            border-radius: 14px;
            border: 1px solid #e2e8f0;
            box-shadow: 0 5px 18px #0000000d;
            transition: 0.3s;
        }

        .card:hover {
            transform: translateY(-6px);
            box-shadow: 0 12px 25px #00000018;
        }

        .card h3 {
            color: #15803d;
            margin-bottom: 12px;
        }

        .icon {
            font-size: 38px;
            margin-bottom: 12px;
        }

        .skills {
            background: #ecfdf5;
        }

        .skill {
            display: inline-block;
            background: white;
            color: #166534;
            border: 1px solid #bbf7d0;
            padding: 10px 18px;
            margin: 7px;
            border-radius: 20px;
            font-weight: bold;
        }

        .project-link {
            display: inline-block;
            margin-top: 15px;
            color: #15803d;
            font-weight: bold;
            text-decoration: none;
        }

        .project-link:hover {
            text-decoration: underline;
        }

        #contact {
            background: #ecfdf5;
        }

        .contact-info p {
            margin: 10px 0;
            font-size: 17px;
        }

        footer {
            background: #052e16;
            color: white;
            text-align: center;
            padding: 22px;
        }

        @media (max-width: 600px) {
            header h1 {
                font-size: 32px;
            }

            header p {
                font-size: 16px;
            }

            nav a {
                display: inline-block;
                margin: 6px 8px;
            }

            section {
                padding: 35px 15px;
            }

            section h2 {
                font-size: 25px;
            }
        }
    </style>
</head>

<body>

    <!-- Header -->
    <header>
        <h1>Hello, I'm Rajesh</h1>
        <p>Aspiring DevOps Engineer | AWS | Linux | Jenkins | Docker</p>
        <a href="#contact" class="btn">Contact Me</a>
    </header>

    <!-- Navigation -->
    <nav>
        <a href="#about">About</a>
        <a href="#skills">Skills</a>
        <a href="#projects">Projects</a>
        <a href="#education">Education</a>
        <a href="#contact">Contact</a>
    </nav>

    <!-- About -->
    <section id="about">
        <div class="container">
            <h2>About Me</h2>

            <p class="about-text">
                Hello! I'm Rajesh. I am learning DevOps and cloud computing.
                I have completed DevOps training with hands-on practice.
                I am interested in automating software deployment and
                managing cloud infrastructure using AWS, Linux, Jenkins,
                Git, Maven and Docker. I am looking for an opportunity
                to improve my technical skills and grow as a DevOps Engineer.
            </p>
        </div>
    </section>

    <!-- Skills -->
    <section id="skills" class="skills">
        <div class="container">
            <h2>My Technical Skills</h2>

            <div>
                <span class="skill">AWS</span>
                <span class="skill">Linux</span>
                <span class="skill">Git & GitHub</span>
                <span class="skill">Jenkins</span>
                <span class="skill">Maven</span>
                <span class="skill">Apache Tomcat</span>
                <span class="skill">Docker</span>
                <span class="skill">Python Basics</span>
                <span class="skill">CI/CD</span>
                <span class="skill">HTML & CSS</span>
            </div>
        </div>
    </section>

    <!-- Projects -->
    <section id="projects">
        <div class="container">
            <h2>My Projects</h2>

            <div class="cards">

                <div class="card">
                    <div class="icon">☁️</div>
                    <h3>AWS EC2 Setup</h3>
                    <p>
                        Created and managed an EC2 instance.
                        Practiced Linux commands, SSH connectivity
                        and server management.
                    </p>
                </div>

                <div class="card">
                    <div class="icon">⚙️</div>
                    <h3>Jenkins CI/CD</h3>
                    <p>
                        Configured a Jenkins job to fetch source code
                        from GitHub and build a Java web application
                        using Maven.
                    </p>
                </div>

                <div class="card">
                    <div class="icon">🚀</div>
                    <h3>Tomcat Deployment</h3>
                    <p>
                        Practiced packaging a web application as a WAR
                        file and deploying it to an Apache Tomcat server
                        through Jenkins.
                    </p>
                </div>

            </div>
        </div>
    </section>

    <!-- Education -->
    <section id="education" class="skills">
        <div class="container">
            <h2>Education & Training</h2>

            <div class="cards">

                <div class="card">
                    <div class="icon">🎓</div>
                    <h3>Education</h3>
                    <p>B.Com</p>
                    <p>Update this section with your actual status.</p>
                </div>

                <div class="card">
                    <div class="icon">💻</div>
                    <h3>DevOps Training</h3>
                    <p>Srish Technologies</p>
                    <p>AWS, Linux, Git, Jenkins, Maven and deployment practice.</p>
                </div>

            </div>
        </div>
    </section>

    <!-- Contact -->
    <section id="contact">
        <div class="container">
            <h2>Contact Me</h2>

            <div class="contact-info">
                <p>📍 Location: Telangana, India</p>
                <p>📧 Email: your-email@example.com</p>
                <p>💼 Role: Aspiring DevOps Engineer</p>
            </div>

            <br>

            <a href="mailto:your-email@example.com" class="btn">
                Send Me an Email
            </a>
        </div>
    </section>

    <!-- Footer -->
    <footer>
        <p>&copy; 2026 Rajesh | DevOps Portfolio</p>
        <p>Learning Today, Automating Tomorrow.</p>
    </footer>

</body>
</html>
```
