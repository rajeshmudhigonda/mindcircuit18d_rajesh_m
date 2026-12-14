```html
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <title>Rajesh | DevOps Engineer</title>
    <meta name="version" content="2.0">
    <meta name="description" content="Rajesh's DevOps portfolio showcasing AWS, Linux, Jenkins, Docker, Git and CI/CD projects.">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            scroll-behavior: smooth;
        }

        body {
            font-family: Arial, sans-serif;
            background: #f1f5ff;
            color: #10264a;
            line-height: 1.6;
        }

        nav {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 20px 7%;
            background: #071a38;
            flex-wrap: wrap;
            gap: 20px;
        }

        .logo {
            font-size: 28px;
            font-weight: bold;
            color: white;
        }

        .logo span {
            color: #ffca18;
        }

        nav ul {
            display: flex;
            list-style: none;
            gap: 24px;
            flex-wrap: wrap;
        }

        nav a {
            color: white;
            text-decoration: none;
            font-weight: bold;
        }

        nav a:hover {
            color: #ffca18;
        }

        .hero {
            min-height: 570px;
            padding: 75px 7%;
            display: flex;
            align-items: center;
            justify-content: space-between;
            gap: 40px;
            flex-wrap: wrap;
            background: linear-gradient(120deg, #09264e, #0759dc, #3910a5);
            color: white;
        }

        .hero-content {
            flex: 1 1 350px;
        }

        .hero h1 {
            font-size: clamp(40px, 6vw, 70px);
            line-height: 1.15;
            margin-bottom: 15px;
        }

        .hero h1 span {
            color: #ffca18;
            display: block;
        }

        .hero h2 {
            font-size: 28px;
            margin-bottom: 20px;
        }

        .hero p {
            font-size: 18px;
            color: #e0eaff;
            margin-bottom: 28px;
        }

        .btn {
            display: inline-block;
            background: #ffca18;
            color: #071a38;
            padding: 13px 25px;
            border-radius: 30px;
            font-weight: bold;
            text-decoration: none;
            transition: 0.3s;
        }

        .btn:hover {
            background: white;
            transform: translateY(-3px);
        }

        .hero-art {
            flex: 1 1 280px;
            text-align: center;
            padding: 20px;
        }

        .infinity {
            font-size: clamp(110px, 17vw, 190px);
            font-weight: bold;
            line-height: 1.2;
            color: #37d4ff;
            text-shadow: 7px 7px 0 #8b3dff;
        }

        .hero-art h3 {
            margin-top: 15px;
            font-size: 22px;
        }

        .tools {
            font-size: 38px;
            margin: 20px 0;
        }

        section:not(.hero) {
            padding: 65px 7%;
        }

        .section-title {
            text-align: center;
            font-size: 34px;
            margin-bottom: 35px;
        }

        .skills {
            text-align: center;
        }

        .skill-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(210px, 1fr));
            gap: 22px;
        }

        .skill-card {
            background: white;
            padding: 28px 20px;
            border-radius: 15px;
            box-shadow: 0 5px 18px #142c5012;
            transition: 0.3s;
        }

        .skill-card:hover {
            transform: translateY(-6px);
            box-shadow: 0 10px 25px #142c5025;
        }

        .skill-icon {
            font-size: 42px;
            margin-bottom: 12px;
        }

        .skill-card h3 {
            margin-bottom: 10px;
        }

        .skill-card p {
            color: #596780;
        }

        .about {
            background: white;
            text-align: center;
        }

        .about p {
            max-width: 780px;
            margin: auto;
            color: #53627b;
            font-size: 17px;
        }

        .projects {
            text-align: center;
        }

        .project-card {
            max-width: 800px;
            margin: auto;
            padding: 32px;
            background: white;
            border-radius: 15px;
            box-shadow: 0 5px 18px #142c5012;
            text-align: left;
        }

        .project-card h3 {
            margin-bottom: 12px;
        }

        .project-card p {
            color: #53627b;
            margin-bottom: 15px;
        }

        .tag {
            display: inline-block;
            background: #e5edff;
            color: #1248a0;
            padding: 5px 12px;
            border-radius: 20px;
            font-size: 13px;
            margin: 4px;
        }

        .contact {
            text-align: center;
            background: #0b2041;
            color: white;
        }

        .contact p {
            color: #dce7ff;
            margin-bottom: 25px;
        }

        footer {
            background: #07152d;
            text-align: center;
            padding: 24px;
            color: #dce7ff;
        }

        footer .version {
            color: #ffca18;
            margin-top: 5px;
            font-size: 14px;
        }

        @media (max-width: 600px) {
            nav {
                justify-content: center;
            }

            nav ul {
                justify-content: center;
                gap: 15px;
            }

            .hero {
                padding: 50px 7%;
                text-align: center;
            }

            .hero-art {
                padding: 10px;
            }

            .hero h2 {
                font-size: 24px;
            }

            .section-title {
                font-size: 29px;
            }

            .project-card {
                padding: 23px;
            }
        }
    </style>
</head>

<body>

    <!-- Navigation -->
    <nav>
        <div class="logo">∞ Dev<span>Ops</span></div>

        <ul>
            <li><a href="#home">Home</a></li>
            <li><a href="#about">About</a></li>
            <li><a href="#skills">Skills</a></li>
            <li><a href="#projects">Projects</a></li>
            <li><a href="#contact">Contact</a></li>
        </ul>
    </nav>

    <!-- Hero Section -->
    <section class="hero" id="home">
        <div class="hero-content">
            <h1>Hello, I'm <span>Rajesh</span></h1>
            <h2>Aspiring DevOps Engineer</h2>

            <p>
                Automating Deployments<br>
                Building Cloud Solutions<br>
                Bridging Development and Operations
            </p>

            <a href="#projects" class="btn">Explore My Projects →</a>
        </div>

        <div class="hero-art">
            <div class="infinity">∞</div>
            <h3>DEV + OPS = INNOVATION</h3>
            <div class="tools">☁️ 🐳 ⚙️</div>
            <h3>AWS · Linux · Jenkins</h3>
        </div>
    </section>

    <!-- Skills Section -->
    <section class="skills" id="skills">
        <h2 class="section-title">My DevOps Skills</h2>

        <div class="skill-grid">
            <div class="skill-card">
                <div class="skill-icon">☁️</div>
                <h3>AWS</h3>
                <p>Cloud fundamentals, EC2 and server management.</p>
            </div>

            <div class="skill-card">
                <div class="skill-icon">🐧</div>
                <h3>Linux</h3>
                <p>Linux commands, permissions and administration.</p>
            </div>

            <div class="skill-card">
                <div class="skill-icon">⚙️</div>
                <h3>Jenkins</h3>
                <p>CI/CD pipelines and automated builds.</p>
            </div>

            <div class="skill-card">
                <div class="skill-icon">🐳</div>
                <h3>Docker</h3>
                <p>Container basics and application deployment.</p>
            </div>

            <div class="skill-card">
                <div class="skill-icon">☸️</div>
                <h3>Kubernetes</h3>
                <p>Container orchestration fundamentals.</p>
            </div>

            <div class="skill-card">
                <div class="skill-icon">🔧</div>
                <h3>Git & Maven</h3>
                <p>Source control and Java project builds.</p>
            </div>
        </div>
    </section>

    <!-- About Section -->
    <section class="about" id="about">
        <h2 class="section-title">About Me</h2>

        <p>
            Hello! My name is Rajesh. I am learning DevOps engineering
            through hands-on practice with AWS, Linux, Git, Maven,
            Jenkins and CI/CD pipelines. I am interested in cloud
            technologies, automation and reliable application deployment.
            I am continuously improving my technical skills by building
            practical projects.
        </p>
    </section>

    <!-- Projects Section -->
    <section class="projects" id="projects">
        <h2 class="section-title">My Projects</h2>

        <div class="project-card">
            <h3>🚀 Jenkins CI/CD Pipeline</h3>

            <p>
                Built a Jenkins pipeline to clone application source code
                from GitHub, build the Java web application with Maven,
                generate a WAR artifact and deploy it to an Apache Tomcat
                server.
            </p>

            <span class="tag">GitHub</span>
            <span class="tag">Jenkins</span>
            <span class="tag">Maven</span>
            <span class="tag">Apache Tomcat</span>
            <span class="tag">AWS EC2</span>
        </div>
    </section>

    <!-- Contact Section -->
    <section class="contact" id="contact">
        <h2 class="section-title">Let's Connect</h2>

        <p>
            Interested in DevOps, Cloud and Automation opportunities.
        </p>

        <!-- Replace this with your real email address -->
        <a href="mailto:your-email@example.com" class="btn">
            Contact Me
        </a>
    </section>

    <!-- Footer -->
    <footer>
        <p>© 2026 devi | DevOps Portfolio</p>
        <p class="version">Version 2.0</p>
        <p>Keep Learning. Keep Building. 🚀</p>
    </footer>

</body>
</html>
```
