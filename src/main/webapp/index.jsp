
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Rajesh | DevOps Engineer</title>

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
            color: #ffffff;
        }

        /* Navigation */
        nav {
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 22px 6%;
            background: #071a38;
            flex-wrap: wrap;
            gap: 20px;
        }

        .logo {
            font-size: 30px;
            font-weight: bold;
        }

        .logo span {
            color: #ffca18;
        }

        nav ul {
            display: flex;
            list-style: none;
            gap: 28px;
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

        /* Hero Section */
        .hero {
            min-height: 570px;
            padding: 75px 6%;
            display: flex;
            align-items: center;
            justify-content: space-between;
            gap: 40px;
            flex-wrap: wrap;
            background: linear-gradient(120deg, #09264e, #0759dc, #3910a5);
        }

        .hero-content {
            flex: 1 1 400px;
        }

        .hero h1 {
            font-size: clamp(42px, 6vw, 76px);
            line-height: 1.1;
            margin-bottom: 15px;
        }

        .hero h1 span {
            color: #ffca18;
            display: block;
            font-size: 1.35em;
        }

        .hero h2 {
            font-size: 30px;
            margin-bottom: 22px;
        }

        .hero p {
            font-size: 18px;
            line-height: 1.8;
            color: #e0eaff;
            margin-bottom: 30px;
        }

        .btn {
            display: inline-block;
            background: #ffca18;
            color: #071a38;
            padding: 16px 28px;
            border-radius: 35px;
            font-weight: bold;
            text-decoration: none;
            transition: 0.3s;
        }

        .btn:hover {
            background: white;
            transform: translateY(-3px);
        }

        /* DevOps Graphic */
        .hero-art {
            flex: 1 1 320px;
            text-align: center;
            padding: 25px;
        }

        .infinity {
            font-size: clamp(110px, 17vw, 200px);
            font-weight: bold;
            line-height: 1;
            color: #37d4ff;
            text-shadow: 8px 8px 0 #8b3dff;
        }

        .hero-art h3 {
            font-size: 28px;
            margin-top: 20px;
        }

        .tools {
            font-size: 40px;
            margin-top: 25px;
            letter-spacing: 8px;
        }

        /* Skills */
        .skills {
            padding: 55px 6%;
            color: #10264a;
            text-align: center;
        }

        .skills h2,
        .projects h2,
        .about h2 {
            font-size: 34px;
            margin-bottom: 30px;
        }

        .skill-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(210px, 1fr));
            gap: 20px;
        }

        .skill-card {
            background: white;
            padding: 28px 20px;
            border-radius: 15px;
            box-shadow: 0 5px 18px #142c5012;
            transition: 0.3s;
        }

        .skill-card:hover {
            transform: translateY(-7px);
            box-shadow: 0 10px 25px #142c5025;
        }

        .skill-card .icon {
            font-size: 42px;
            margin-bottom: 15px;
        }

        .skill-card h3 {
            margin-bottom: 10px;
        }

        .skill-card p {
            color: #596780;
            line-height: 1.6;
        }

        /* About */
        .about {
            background: white;
            color: #10264a;
            text-align: center;
            padding: 65px 8%;
        }

        .about p {
            max-width: 750px;
            margin: auto;
            line-height: 1.9;
            font-size: 17px;
            color: #53627b;
        }

        /* Projects */
        .projects {
            padding: 60px 6%;
            text-align: center;
            color: #10264a;
        }

        .project-card {
            max-width: 750px;
            margin: auto;
            padding: 30px;
            background: white;
            border-radius: 15px;
            box-shadow: 0 5px 18px #142c5012;
        }

        .project-card p {
            margin-top: 15px;
            color: #53627b;
            line-height: 1.8;
        }

        /* Contact */
        .contact {
            padding: 55px 6%;
            text-align: center;
            background: #0b2041;
        }

        .contact p {
            margin: 20px 0;
            color: #dce7ff;
        }

        footer {
            background: #07152d;
            text-align: center;
            padding: 22px;
            color: #dce7ff;
        }

        /* Mobile Responsive */
        @media (max-width: 600px) {
            nav {
                justify-content: center;
            }

            nav ul {
                justify-content: center;
                gap: 16px;
            }

            .hero {
                padding-top: 50px;
                padding-bottom: 50px;
            }

            .hero-art {
                padding: 10px;
            }

            .hero h2 {
                font-size: 25px;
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

            <h2>DevOps Engineer</h2>

            <p>
                Automating Deployments · Building Scalable Systems<br>
                Bridging Development and Operations
            </p>

            <a href="#projects" class="btn">
                Explore My Work →
            </a>
        </div>

        <div class="hero-art">
            <div class="infinity">∞</div>
            <h3>DEV + OPS = INNOVATION</h3>
            <div class="tools">☁️ 🐳 ⚙️</div>
            <h3> AWS · Linux · Jenkins </h3>
        </div>

    </section>

    <!-- Skills Section -->
    <section class="skills" id="skills">
        <h2>My DevOps Skills</h2>

        <div class="skill-grid">

            <div class="skill-card">
                <div class="icon">⚙️</div>
                <h3>Jenkins</h3>
                <p>CI/CD pipelines and automated builds.</p>
            </div>

            <div class="skill-card">
                <div class="icon">🐳</div>
                <h3>Docker</h3>
                <p>Container creation and application deployment.</p>
            </div>

            <div class="skill-card">
                <div class="icon">☸️</div>
                <h3>Kubernetes</h3>
                <p>Container orchestration fundamentals.</p>
            </div>

            <div class="skill-card">
                <div class="icon">☁️</div>
                <h3>AWS</h3>
                <p>Cloud computing and EC2 server management.</p>
            </div>

            <div class="skill-card">
                <div class="icon">🐧</div>
                <h3>Linux</h3>
                <p>Linux commands, permissions and server administration.</p>
            </div>

            <div class="skill-card">
                <div class="icon">🔧</div>
                <h3>Git & Maven</h3>
                <p>Source code management and Java project builds.</p>
            </div>

        </div>
    </section>

    <!-- About Section -->
    <section class="about" id="about">
        <h2>About Me</h2>

        <p>
            Hello! My name is Rajesh. I am learning DevOps engineering
            with hands-on practice in AWS, Linux, Git, Maven, Jenkins
            and CI/CD pipelines. I enjoy learning automation and
            cloud technologies to build and deploy applications.
        </p>
    </section>

    <!-- Projects Section -->
    <section class="projects" id="projects">
        <h2>My Projects</h2>

        <div class="project-card">
            <h3>Jenkins CI/CD Pipeline</h3>

            <p>
                Created a Jenkins job to clone source code from GitHub,
                build a Java web application using Maven, generate a WAR
                file and deploy it to a remote Apache Tomcat server.
            </p>
        </div>
    </section>

    <!-- Contact Section -->
    <section class="contact" id="contact">
        <h2>Let's Connect</h2>

        <p>Interested in DevOps, Cloud and Automation opportunities.</p>

        <!-- Add your real email address below -->
        <a href="mailto:your-email@example.com" class="btn">
            Contact Me
        </a>
    </section>

    <!-- Footer -->
    <footer>
        <p>© 2026 Rajesh | DevOps Portfolio</p>
        <p>Keep Learning. Keep Building. 🚀</p>
    </footer>

</body>
</html>
