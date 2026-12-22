```html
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
}

html {
    scroll-behavior: smooth;
}

body {
    font-family: Arial, sans-serif;
    background: #0b1120;
    color: #e2e8f0;
    line-height: 1.6;
}

header {
    display: flex;
    justify-content: space-between;
    align-items: center;
    padding: 22px 8%;
    background: #111827;
    border-bottom: 1px solid #263449;
}

.logo {
    color: #38bdf8;
    font-size: 24px;
    font-weight: bold;
}

nav a {
    color: #cbd5e1;
    text-decoration: none;
    margin-left: 22px;
    font-size: 14px;
}

nav a:hover {
    color: #38bdf8;
}

.hero {
    min-height: 420px;
    display: flex;
    flex-direction: column;
    justify-content: center;
    align-items: center;
    text-align: center;
    padding: 70px 20px;
    background: radial-gradient(circle at top, #172554, #0b1120 65%);
}

.tag {
    color: #38bdf8;
    border: 1px solid #2563eb;
    padding: 6px 15px;
    border-radius: 30px;
    margin-bottom: 22px;
    font-size: 13px;
}

.hero h1 {
    font-size: clamp(34px, 6vw, 58px);
    line-height: 1.2;
    margin-bottom: 18px;
}

.hero h1 span {
    color: #38bdf8;
}

.hero p {
    color: #94a3b8;
    max-width: 580px;
    margin-bottom: 28px;
}

.btn {
    display: inline-block;
    background: #0284c7;
    color: white;
    text-decoration: none;
    padding: 12px 24px;
    border-radius: 7px;
    font-weight: bold;
    transition: 0.3s;
}

.btn:hover {
    background: #0369a1;
    transform: translateY(-2px);
}

section {
    padding: 55px 8%;
}

.section-title {
    text-align: center;
    font-size: 30px;
    margin-bottom: 12px;
}

.section-desc {
    text-align: center;
    color: #94a3b8;
    margin-bottom: 32px;
}

.skills, .projects {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(180px, 1fr));
    gap: 18px;
}

.card {
    background: #111c30;
    border: 1px solid #263449;
    padding: 24px;
    border-radius: 12px;
    transition: 0.3s;
}

.card:hover {
    border-color: #38bdf8;
    transform: translateY(-5px);
}

.card h3 {
    color: #38bdf8;
    margin-bottom: 10px;
}

.card p {
    color: #94a3b8;
    font-size: 14px;
}

.about {
    max-width: 800px;
    margin: auto;
    text-align: center;
    color: #94a3b8;
}

.contact {
    text-align: center;
    background: #111827;
}

.contact p {
    color: #94a3b8;
    margin: 15px 0 25px;
}

footer {
    text-align: center;
    padding: 22px;
    color: #64748b;
    font-size: 13px;
    border-top: 1px solid #263449;
}

@media (max-width: 600px) {
    header {
        flex-direction: column;
        gap: 14px;
    }

    nav a {
        margin: 0 7px;
        font-size: 12px;
    }

    section {
        padding: 40px 6%;
    }
}
</style>
</head>

<body>

<header>
    <div class="logo">RAJESH.DEV</div>
    <nav>
        <a href="#home">Home</a>
        <a href="#about">About</a>
        <a href="#skills">Skills</a>
        <a href="#projects">Projects</a>
    </nav>
</header>

<div class="hero" id="home">
    <div class="tag">WELCOME TO MY PORTFOLIO</div>

    <h1>Building the Future<br>with <span>DevOps</span></h1>

    <p>
        Aspiring DevOps Engineer passionate about cloud computing,
        automation, CI/CD pipelines and reliable deployments.
    </p>

    <a href="#projects" class="btn">Explore My Work →</a>
</div>

<section id="about">
    <h2 class="section-title">About Me</h2>
    <p class="about">
        Hello! I'm Rajesh from Telangana, India.
        I'm developing my skills in Linux, AWS, Git, Jenkins,
        Maven and Docker. I enjoy learning new technologies
        and building practical projects to improve my DevOps knowledge.
    </p>
</section>

<section id="skills">
    <h2 class="section-title">Technical Skills</h2>
    <p class="section-desc">Tools I'm learning and working with</p>

    <div class="skills">
        <div class="card">
            <h3>🐧 Linux</h3>
            <p>Commands, permissions and server management.</p>
        </div>

        <div class="card">
            <h3>☁️ AWS</h3>
            <p>EC2 instances, security groups and cloud basics.</p>
        </div>

        <div class="card">
            <h3>🔧 Git & GitHub</h3>
            <p>Version control, repositories and webhooks.</p>
        </div>

        <div class="card">
            <h3>⚙️ Jenkins</h3>
            <p>Build automation and CI/CD pipelines.</p>
        </div>

        <div class="card">
            <h3>📦 Maven</h3>
            <p>Project builds and dependency management.</p>
        </div>

        <div class="card">
            <h3>🚀 Tomcat</h3>
            <p>Java web application deployment.</p>
        </div>
    </div>
</section>

<section id="projects">
    <h2 class="section-title">Featured Projects</h2>
    <p class="section-desc">Hands-on DevOps practice</p>

    <div class="projects">
        <div class="card">
            <h3>CI/CD Pipeline</h3>
            <p>
                Automating application builds using GitHub,
                Jenkins and Maven.
            </p>
        </div>

        <div class="card">
            <h3>AWS Deployment</h3>
            <p>
                Hosting a web application on an EC2 server
                and configuring network access.
            </p>
        </div>

        <div class="card">
            <h3>Tomcat Deployment</h3>
            <p>
                Deploying a web application and checking
                server health and logs.
            </p>
        </div>
    </div>
</section>

<section class="contact" id="contact">
    <h2 class="section-title">Let's Connect</h2>
    <p>Interested in DevOps, cloud computing and automation.</p>
    <a class="btn" href="mailto:your-email@example.com">
        Contact Me
    </a>
</section>

<footer>
    © 2026 Rajesh | DevOps Portfolio | Built with HTML & CSS
</footer>

</body>
</html>
```
