```html
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Devi | Personal Portfolio</title>
    <meta name="version" content="1.1">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            scroll-behavior: smooth;
        }

        :root {
            --bg: #0b1020;
            --card: #151d35;
            --primary: #a78bfa;
            --secondary: #22d3ee;
            --white: #f8fafc;
            --muted: #a6b0c5;
        }

        body {
            font-family: 'Segoe UI', Arial, sans-serif;
            background: var(--bg);
            color: var(--white);
            line-height: 1.7;
        }

        a {
            text-decoration: none;
        }

        /* Navigation */
        nav {
            position: sticky;
            top: 0;
            z-index: 100;
            display: flex;
            justify-content: space-between;
            align-items: center;
            padding: 18px 8%;
            background: rgba(11, 16, 32, 0.92);
            backdrop-filter: blur(14px);
            border-bottom: 1px solid #ffffff12;
        }

        .logo {
            font-size: 27px;
            font-weight: 800;
            color: var(--white);
        }

        .logo span {
            color: var(--primary);
        }

        nav ul {
            display: flex;
            gap: 28px;
            list-style: none;
        }

        nav a {
            color: var(--muted);
            font-weight: 600;
            transition: 0.3s;
        }

        nav a:hover {
            color: var(--secondary);
        }

        /* Hero */
        .hero {
            min-height: 88vh;
            padding: 80px 8%;
            display: flex;
            justify-content: space-between;
            align-items: center;
            gap: 55px;
            flex-wrap: wrap;
            background:
                radial-gradient(circle at 80% 35%, #6d28d922, transparent 35%),
                radial-gradient(circle at 15% 75%, #0891b222, transparent 35%);
        }

        .hero-content {
            flex: 1 1 350px;
        }

        .tagline {
            display: inline-block;
            padding: 7px 15px;
            border: 1px solid #a78bfa66;
            border-radius: 30px;
            color: var(--secondary);
            background: #a78bfa0c;
            margin-bottom: 24px;
        }

        .hero h1 {
            font-size: clamp(48px, 7vw, 82px);
            line-height: 1.12;
            margin-bottom: 20px;
        }

        .gradient-text {
            background: linear-gradient(90deg, #a78bfa, #22d3ee);
            -webkit-background-clip: text;
            background-clip: text;
            color: transparent;
        }

        .hero h2 {
            color: var(--muted);
            font-size: clamp(20px, 3vw, 28px);
            margin-bottom: 18px;
        }

        .hero p {
            max-width: 550px;
            color: var(--muted);
            margin-bottom: 30px;
        }

        .buttons {
            display: flex;
            gap: 15px;
            flex-wrap: wrap;
        }

        .btn {
            display: inline-block;
            padding: 13px 25px;
            border-radius: 12px;
            font-weight: 700;
            transition: 0.3s;
        }

        .btn-primary {
            background: linear-gradient(100deg, #8b5cf6, #06b6d4);
            color: white;
        }

        .btn-outline {
            color: var(--white);
            border: 1px solid #64748b;
        }

        .btn:hover {
            transform: translateY(-4px);
            box-shadow: 0 10px 30px #8b5cf633;
        }

        /* Profile graphic */
        .profile-art {
            flex: 0 1 340px;
            min-height: 340px;
            display: flex;
            justify-content: center;
            align-items: center;
            position: relative;
        }

        .orbit {
            width: 290px;
            height: 290px;
            border: 2px solid #a78bfa55;
            border-radius: 50%;
            display: flex;
            justify-content: center;
            align-items: center;
            animation: rotate 18s linear infinite;
            box-shadow: 0 0 70px #8b5cf622;
        }

        .avatar {
            width: 215px;
            height: 215px;
            border-radius: 50%;
            display: flex;
            justify-content: center;
            align-items: center;
            background: linear-gradient(135deg, #7c3aed, #0891b2);
            font-size: 90px;
            font-weight: 800;
            box-shadow: 0 0 55px #8b5cf655;
            animation: rotateBack 18s linear infinite;
        }

        .floating {
            position: absolute;
            padding: 12px 17px;
            background: var(--card);
            border: 1px solid #ffffff20;
            border-radius: 12px;
            font-weight: bold;
            box-shadow: 0 8px 25px #0005;
        }

        .float-one {
            top: 30px;
            right: 0;
        }

        .float-two {
            bottom: 35px;
            left: 0;
        }

        @keyframes rotate {
            to { transform: rotate(360deg); }
        }

        @keyframes rotateBack {
            to { transform: rotate(-360deg); }
        }

        /* General sections */
        section.content-section {
            padding: 85px 8%;
        }

        .section-heading {
            text-align: center;
            margin-bottom: 45px;
        }

        .section-heading small {
            color: var(--secondary);
            font-weight: bold;
            letter-spacing: 3px;
            text-transform: uppercase;
        }

        .section-heading h2 {
            font-size: clamp(30px, 4vw, 43px);
            margin-top: 8px;
        }

        .section-heading p {
            color: var(--muted);
            margin-top: 10px;
        }

        /* About */
        .about-box {
            max-width: 850px;
            margin: auto;
            padding: 35px;
            background: linear-gradient(135deg, #151d35, #111a30);
            border: 1px solid #ffffff12;
            border-radius: 22px;
            text-align: center;
        }

        .about-box p {
            color: var(--muted);
        }

        /* Skills */
        .skills-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(190px, 1fr));
            gap: 20px;
        }

        .skill-card {
            background: var(--card);
            padding: 28px 20px;
            border-radius: 18px;
            border: 1px solid #ffffff10;
            transition: 0.3s;
        }

        .skill-card:hover {
            transform: translateY(-7px);
            border-color: var(--primary);
        }

        .skill-icon {
            font-size: 38px;
            margin-bottom: 12px;
        }

        .skill-card h3 {
            margin-bottom: 8px;
        }

        .skill-card p {
            font-size: 14px;
            color: var(--muted);
        }

        /* Projects */
        .projects-grid {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(260px, 1fr));
            gap: 24px;
        }

        .project-card {
            padding: 30px;
            background: var(--card);
            border: 1px solid #ffffff12;
            border-radius: 20px;
            transition: 0.3s;
        }

        .project-card:hover {
            transform: translateY(-6px);
            border-color: var(--secondary);
        }

        .project-number {
            font-size: 35px;
            margin-bottom: 15px;
        }

        .project-card h3 {
            margin-bottom: 12px;
        }

        .project-card p {
            color: var(--muted);
            font-size: 15px;
        }

        .project-tag {
            display: inline-block;
            color: var(--secondary);
            background: #22d3ee12;
            padding: 5px 10px;
            border-radius: 20px;
            font-size: 12px;
            margin-top: 18px;
        }

        /* Contact */
        .contact-box {
            max-width: 750px;
            margin: auto;
            text-align: center;
            padding: 45px 25px;
            background: linear-gradient(135deg, #7c3aed22, #0891b222);
            border: 1px solid #a78bfa33;
            border-radius: 25px;
        }

        .contact-box p {
            color: var(--muted);
            margin: 15px 0 25px;
        }

        footer {
            padding: 28px 8%;
            text-align: center;
            color: var(--muted);
            border-top: 1px solid #ffffff12;
        }

        footer strong {
            color: var(--primary);
        }

        footer small {
            display: block;
            margin-top: 5px;
        }

        /* Mobile responsive */
        @media (max-width: 650px) {
            nav {
                flex-direction: column;
                gap: 15px;
                padding: 16px 5%;
            }

            nav ul {
                justify-content: center;
                flex-wrap: wrap;
                gap: 14px;
            }

            .hero {
                text-align: center;
                padding: 65px 6%;
                gap: 25px;
            }

            .hero-content {
                flex-basis: 100%;
            }

            .hero p {
                margin-left: auto;
                margin-right: auto;
            }

            .buttons {
                justify-content: center;
            }

            .profile-art {
                flex-basis: 100%;
                min-height: 290px;
            }

            .orbit {
                width: 235px;
                height: 235px;
            }

            .avatar {
                width: 175px;
                height: 175px;
                font-size: 70px;
            }

            .float-one {
                right: 0;
            }

            .float-two {
                left: 0;
            }

            section.content-section {
                padding: 65px 6%;
            }

            .about-box {
                padding: 25px;
            }
        }
    </style>
</head>

<body>

    <!-- Navigation -->
    <nav>
        <a href="#home" class="logo">D<span>evi.</span></a>

        <ul>
            <li><a href="#home">Home</a></li>
            <li><a href="#about">About</a></li>
            <li><a href="#skills">Skills</a></li>
            <li><a href="#projects">Projects</a></li>
            <li><a href="#contact">Contact</a></li>
        </ul>
    </nav>

    <!-- Hero -->
    <header class="hero" id="home">
        <div class="hero-content">
            <div class="tagline">✨ Welcome to my portfolio</div>

            <h1>Hello, I'm <span class="gradient-text">Devi</span></h1>

            <h2>Creative Mind. Bright Future.</h2>

            <p>
                Welcome to my personal space on the web.
                I believe in continuous learning, creativity,
                and turning ideas into meaningful experiences.
            </p>

            <div class="buttons">
                <a href="#projects" class="btn btn-primary">
                    Explore My Work ↗
                </a>

                <a href="#contact" class="btn btn-outline">
                    Let's Connect
                </a>
            </div>
        </div>

        <div class="profile-art">
            <div class="orbit">
                <div class="avatar">D</div>
            </div>

            <div class="floating float-one">✨ Creative</div>
            <div class="floating float-two">🚀 Growing Every Day</div>
        </div>
    </header>

    <!-- About -->
    <section class="content-section" id="about">
        <div class="section-heading">
            <small>Get to know me</small>
            <h2>About <span class="gradient-text">Me</span></h2>
        </div>

        <div class="about-box">
            <p>
                Hi! I'm Devi. I enjoy discovering new ideas,
                learning new skills, and exploring opportunities
                to grow personally and professionally.
                This portfolio is a place to share my interests,
                showcase my work, and connect with new people.
            </p>
        </div>
    </section>

    <!-- Skills -->
    <section class="content-section" id="skills">
        <div class="section-heading">
            <small>What I bring</small>
            <h2>My <span class="gradient-text">Strengths</span></h2>
            <p>Qualities that help me learn, create, and grow.</p>
        </div>

        <div class="skills-grid">
            <div class="skill-card">
                <div class="skill-icon">🎨</div>
                <h3>Creativity</h3>
                <p>Enjoying new ideas and exploring fresh perspectives.</p>
            </div>

            <div class="skill-card">
                <div class="skill-icon">📚</div>
                <h3>Learning</h3>
                <p>Building knowledge and developing new abilities.</p>
            </div>

            <div class="skill-card">
                <div class="skill-icon">🤝</div>
                <h3>Teamwork</h3>
                <p>Respecting ideas and working well with others.</p>
            </div>

            <div class="skill-card">
                <div class="skill-icon">🌟</div>
                <h3>Positive Mindset</h3>
                <p>Staying motivated and looking for ways to improve.</p>
            </div>
        </div>
    </section>

    <!-- Projects -->
    <section class="content-section" id="projects">
        <div class="section-heading">
            <small>My highlights</small>
            <h2>Featured <span class="gradient-text">Projects</span></h2>
            <p>A few examples of things I enjoy exploring.</p>
        </div>

        <div class="projects-grid">
            <article class="project-card">
                <div class="project-number">💻</div>
                <h3>Personal Website</h3>
                <p>
                    A responsive personal website designed to share
                    information, interests, and achievements.
                </p>
                <span class="project-tag">HTML · CSS</span>
            </article>

            <article class="project-card">
                <div class="project-number">🎯</div>
                <h3>Personal Goals</h3>
                <p>
                    A collection of learning goals and milestones
                    focused on personal and professional growth.
                </p>
                <span class="project-tag">Learning · Growth</span>
            </article>

            <article class="project-card">
                <div class="project-number">🌈</div>
                <h3>Creative Ideas</h3>
                <p>
                    Exploring visual design, fresh concepts,
                    and new ways to express ideas.
                </p>
                <span class="project-tag">Creativity · Design</span>
            </article>
        </div>
    </section>

    <!-- Contact -->
    <section class="content-section" id="contact">
        <div class="contact-box">
            <div class="section-heading">
                <small>Say hello</small>
                <h2>Let's <span class="gradient-text">Connect</span></h2>
            </div>

            <p>
                Have an idea or want to get in touch?
                I'd be happy to hear from you.
            </p>

            <!-- Replace with Devi's real email address -->
            <a href="mailto:your-email@example.com"
               class="btn btn-primary">
                Send Me an Email ✉
            </a>
        </div>
    </section>

    <!-- Footer -->
    <footer>
        <p>Made with ♥ by <strong>Devi</strong></p>
        <small>© 2026 Devi | Portfolio Version 1.0</small>
        <small>Keep Learning. Keep Growing. ✨</small>
    </footer>

</body>
</html>
```
