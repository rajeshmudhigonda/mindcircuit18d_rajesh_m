
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <meta name="theme-color" content="#080d1b">
  <meta name="description" content="Devi's personal portfolio">
  <title>Devi | Personal Portfolio</title>

  <style>
    :root {
      --bg: #080d1b;
      --surface: rgba(20, 29, 54, 0.85);
      --text: #f7f8ff;
      --muted: #a9b4cc;
      --purple: #b39aff;
      --cyan: #65e5ef;
      --line: rgba(255, 255, 255, 0.12);
    }

    * {
      margin: 0;
      padding: 0;
      box-sizing: border-box;
    }

    html {
      scroll-behavior: smooth;
      scroll-padding-top: 90px;
    }

    body {
      font-family: Arial, Helvetica, sans-serif;
      line-height: 1.7;
      color: var(--text);
      background:
        radial-gradient(ellipse at 12% 8%,
          rgba(124, 58, 237, 0.2), transparent 36rem),
        radial-gradient(ellipse at 90% 35%,
          rgba(8, 145, 178, 0.15), transparent 34rem),
        var(--bg);
    }

    a {
      color: inherit;
      text-decoration: none;
    }

    .container {
      width: min(1120px, 88%);
      margin: auto;
    }

    /* NAVIGATION */

    header {
      position: sticky;
      top: 0;
      z-index: 100;
      background: rgba(8, 13, 27, 0.9);
      backdrop-filter: blur(18px);
      border-bottom: 1px solid var(--line);
    }

    nav {
      min-height: 76px;
      display: flex;
      align-items: center;
      justify-content: space-between;
      gap: 20px;
    }

    .logo {
      font-size: 1.7rem;
      font-weight: 900;
      letter-spacing: -2px;
    }

    .logo span,
    .gradient {
      background: linear-gradient(100deg, var(--purple), var(--cyan));
      -webkit-background-clip: text;
      background-clip: text;
      color: transparent;
    }

    .nav-links {
      list-style: none;
      display: flex;
      align-items: center;
      gap: 25px;
    }

    .nav-links a {
      color: var(--muted);
      font-size: 0.94rem;
      transition: color 0.3s;
    }

    .nav-links a:hover {
      color: var(--cyan);
    }

    .nav-cta {
      padding: 9px 15px;
      border: 1px solid rgba(179, 154, 255, 0.5);
      border-radius: 30px;
    }

    /* HERO */

    .hero {
      min-height: 680px;
      padding: 90px 0;
      display: grid;
      grid-template-columns: 1.2fr 0.8fr;
      align-items: center;
      gap: 50px;
    }

    .eyebrow {
      display: inline-block;
      padding: 7px 14px;
      border: 1px solid rgba(101, 229, 239, 0.3);
      border-radius: 30px;
      color: var(--cyan);
      background: rgba(101, 229, 239, 0.06);
      font-size: 0.85rem;
    }

    h1 {
      margin: 22px 0;
      font-size: clamp(3.5rem, 8vw, 6rem);
      line-height: 1.05;
      letter-spacing: -5px;
    }

    .hero h2 {
      color: var(--muted);
      font-size: clamp(1.2rem, 3vw, 1.6rem);
      margin-bottom: 16px;
    }

    .hero-copy {
      max-width: 580px;
      color: var(--muted);
      font-size: 1.05rem;
    }

    .actions {
      display: flex;
      flex-wrap: wrap;
      gap: 14px;
      margin-top: 30px;
    }

    .button {
      display: inline-block;
      padding: 13px 20px;
      border-radius: 13px;
      font-weight: bold;
      transition: 0.3s;
    }

    .button:hover {
      transform: translateY(-4px);
    }

    .button-primary {
      color: #07111c;
      background: linear-gradient(105deg, var(--purple), var(--cyan));
    }

    .button-secondary {
      border: 1px solid var(--line);
      background: rgba(255, 255, 255, 0.03);
    }

    /* PROFILE ANIMATION */

    .hero-art {
      min-height: 390px;
      display: grid;
      place-items: center;
      position: relative;
    }

    .halo {
      width: min(320px, 75vw);
      aspect-ratio: 1;
      border-radius: 50%;
      display: grid;
      place-items: center;
      position: relative;
      border: 1px solid rgba(179, 154, 255, 0.5);
      background: radial-gradient(
        circle,
        rgba(124, 58, 237, 0.2),
        rgba(8, 145, 178, 0.08) 60%,
        transparent 72%
      );
      box-shadow: 0 0 80px rgba(124, 58, 237, 0.15);
    }

    .halo::before {
      content: "";
      position: absolute;
      inset: -20px;
      border: 1px dashed rgba(101, 229, 239, 0.4);
      border-radius: 50%;
      animation: rotate 25s linear infinite;
    }

    .avatar {
      width: 68%;
      aspect-ratio: 1;
      display: grid;
      place-items: center;
      border-radius: 50%;
      font-size: 8rem;
      font-weight: 900;
      background: linear-gradient(145deg, #8b5cf6, #0891b2);
      box-shadow: 0 20px 60px rgba(8, 145, 178, 0.25);
    }

    .float-card {
      position: absolute;
      padding: 12px 16px;
      border: 1px solid var(--line);
      border-radius: 15px;
      background: #141d36;
      box-shadow: 0 15px 40px rgba(0, 0, 0, 0.3);
      font-weight: bold;
    }

    .float-top {
      top: 40px;
      right: 0;
    }

    .float-bottom {
      bottom: 40px;
      left: 0;
    }

    /* GENERAL SECTIONS */

    .section {
      padding: 85px 0;
    }

    .section-heading {
      max-width: 700px;
      text-align: center;
      margin: 0 auto 42px;
    }

    .section-kicker {
      color: var(--cyan);
      font-size: 0.8rem;
      font-weight: bold;
      text-transform: uppercase;
      letter-spacing: 4px;
    }

    .section-title {
      margin-top: 10px;
      font-size: clamp(2.1rem, 5vw, 3.2rem);
      line-height: 1.2;
      letter-spacing: -2px;
    }

    .section-intro {
      color: var(--muted);
      margin-top: 12px;
    }

    .panel {
      border: 1px solid var(--line);
      border-radius: 24px;
      background: linear-gradient(
        140deg,
        rgba(20, 29, 54, 0.9),
        rgba(13, 21, 41, 0.85)
      );
      box-shadow: 0 24px 70px rgba(0, 0, 0, 0.2);
    }

    /* ABOUT */

    .about-panel {
      max-width: 850px;
      margin: auto;
      padding: 45px;
      text-align: center;
      color: var(--muted);
      font-size: 1.08rem;
    }

    .about-panel strong {
      color: var(--text);
    }

    /* SKILLS AND PROJECTS */

    .grid {
      display: grid;
      grid-template-columns: repeat(4, minmax(0, 1fr));
      gap: 18px;
    }

    .skill-card,
    .project-card {
      padding: 26px;
      border: 1px solid var(--line);
      border-radius: 20px;
      background: var(--surface);
      transition: transform 0.3s, border-color 0.3s;
    }

    .skill-card:hover,
    .project-card:hover {
      transform: translateY(-6px);
      border-color: rgba(101, 229, 239, 0.5);
    }

    .skill-icon {
      width: 52px;
      height: 52px;
      display: grid;
      place-items: center;
      margin-bottom: 17px;
      border-radius: 15px;
      background: rgba(179, 154, 255, 0.12);
      font-size: 1.7rem;
    }

    .skill-card h3,
    .project-card h3 {
      margin-bottom: 8px;
      font-size: 1.1rem;
    }

    .skill-card p,
    .project-card p {
      color: var(--muted);
      font-size: 0.94rem;
    }

    .projects {
      grid-template-columns: repeat(3, minmax(0, 1fr));
    }

    .project-number {
      font-size: 2rem;
      margin-bottom: 18px;
    }

    .tag {
      display: inline-block;
      margin-top: 20px;
      padding: 5px 11px;
      border-radius: 30px;
      color: var(--cyan);
      background: rgba(101, 229, 239, 0.09);
      font-size: 0.78rem;
      font-weight: bold;
    }

    /* CONTACT */

    .contact-panel {
      max-width: 790px;
      margin: auto;
      padding: 55px 30px;
      text-align: center;
      background:
        radial-gradient(ellipse at top, rgba(124, 58, 237, 0.2), transparent 65%),
        var(--surface);
    }

    .contact-panel p {
      max-width: 520px;
      margin: 15px auto 27px;
      color: var(--muted);
    }

    /* FOOTER */

    footer {
      padding: 28px 0;
      border-top: 1px solid var(--line);
      color: var(--muted);
      text-align: center;
      font-size: 0.9rem;
    }

    footer strong {
      color: var(--purple);
    }

    footer small {
      display: block;
      margin-top: 5px;
    }

    @keyframes rotate {
      to { transform: rotate(360deg); }
    }

    /* TABLET */

    @media (max-width: 900px) {
      .hero {
        grid-template-columns: 1fr;
        text-align: center;
        gap: 30px;
        padding-top: 70px;
      }

      .hero-copy {
        margin: auto;
      }

      .actions {
        justify-content: center;
      }

      .grid {
        grid-template-columns: repeat(2, minmax(0, 1fr));
      }

      .projects {
        grid-template-columns: repeat(2, minmax(0, 1fr));
      }

      .float-top { right: 8%; }
      .float-bottom { left: 7%; }
    }

    /* MOBILE */

    @media (max-width: 620px) {
      .container {
        width: 92%;
      }

      nav {
        padding: 14px 0;
        flex-direction: column;
        gap: 12px;
      }

      .nav-links {
        justify-content: center;
        flex-wrap: wrap;
        gap: 10px 17px;
      }

      .nav-links a {
        font-size: 0.85rem;
      }

      .nav-cta {
        padding: 6px 10px;
      }

      .hero {
        min-height: auto;
        padding: 60px 0;
      }

      h1 {
        font-size: clamp(3rem, 15vw, 4.5rem);
        letter-spacing: -3px;
      }

      .hero-art {
        min-height: 290px;
      }

      .halo {
        width: min(245px, 70vw);
      }

      .avatar {
        font-size: 6rem;
      }

      .float-card {
        padding: 9px 11px;
        font-size: 0.78rem;
      }

      .float-top {
        top: 15px;
        right: 0;
      }

      .float-bottom {
        bottom: 15px;
        left: 0;
      }

      .section {
        padding: 60px 0;
      }

      .grid,
      .projects {
        grid-template-columns: 1fr;
      }

      .about-panel {
        padding: 28px 22px;
      }

      .contact-panel {
        padding: 38px 22px;
      }
    }

    @media (prefers-reduced-motion: reduce) {
      *,
      *::before,
      *::after {
        scroll-behavior: auto !important;
        animation-duration: 0.01ms !important;
        animation-iteration-count: 1 !important;
        transition-duration: 0.01ms !important;
      }
    }
  </style>
</head>

<body>

  <!-- NAVIGATION -->
  <header>
    <nav class="container" aria-label="Main navigation">
      <a class="logo" href="#home">D<span>evi.</span></a>

      <ul class="nav-links">
        <li><a href="#home">Home</a></li>
        <li><a href="#about">About</a></li>
        <li><a href="#skills">Strengths</a></li>
        <li><a href="#projects">Projects</a></li>
        <li><a class="nav-cta" href="#contact">Contact ↗</a></li>
      </ul>
    </nav>
  </header>

  <main>

    <!-- HOME -->
    <section class="hero container" id="home">
      <div>
        <span class="eyebrow">Welcome to my portfolio</span>

        <h1>
          Hello, I'm<br>
          <span class="gradient">Devi.</span>
        </h1>

        <h2>Creative mind. Bright future.</h2>

        <p class="hero-copy">
          Welcome to my personal space on the web. I believe in continuous
          learning, creativity, and turning ideas into meaningful experiences.
        </p>

        <div class="actions">
          <a class="button button-primary" href="#projects">
            Explore my work ↗
          </a>

          <a class="button button-secondary" href="#contact">
            Let's connect
          </a>
        </div>
      </div>

      <div class="hero-art" aria-label="Decorative profile design">
        <div class="halo">
          <div class="avatar" aria-label="Devi initial">D</div>
        </div>

        <div class="float-card float-top">✦ Creative</div>
        <div class="float-card float-bottom">↗ Growing every day</div>
      </div>
    </section>

    <!-- ABOUT -->
    <section class="section" id="about">
      <div class="container">
        <div class="section-heading">
          <span class="section-kicker">Get to know me</span>
          <h2 class="section-title">
            A little <span class="gradient">about me</span>
          </h2>
          <p class="section-intro">The person behind the ideas.</p>
        </div>

        <div class="panel about-panel">
          <p>
            Hi! I'm <strong>Devi</strong>. I enjoy discovering new ideas,
            learning new skills, and exploring opportunities to grow personally
            and professionally. This portfolio is a place to share my interests,
            showcase my work, and connect with new people.
          </p>
        </div>
      </div>
    </section>

    <!-- STRENGTHS -->
    <section class="section" id="skills">
      <div class="container">
        <div class="section-heading">
          <span class="section-kicker">What I bring</span>
          <h2 class="section-title">
            My <span class="gradient">strengths</span>
          </h2>
          <p class="section-intro">
            Qualities that help me learn, create, and grow.
          </p>
        </div>

        <div class="grid">
          <article class="skill-card">
            <div class="skill-icon" aria-hidden="true">🎨</div>
            <h3>Creativity</h3>
            <p>Enjoying new ideas and exploring fresh perspectives.</p>
          </article>

          <article class="skill-card">
            <div class="skill-icon" aria-hidden="true">📚</div>
            <h3>Learning</h3>
            <p>Building knowledge and developing new abilities.</p>
          </article>

          <article class="skill-card">
            <div class="skill-icon" aria-hidden="true">🤝</div>
            <h3>Teamwork</h3>
            <p>Respecting ideas and working well with others.</p>
          </article>

          <article class="skill-card">
            <div class="skill-icon" aria-hidden="true">🌟</div>
            <h3>Positive mindset</h3>
            <p>Staying motivated and looking for ways to improve.</p>
          </article>
        </div>
      </div>
    </section>

    <!-- PROJECTS -->
    <section class="section" id="projects">
      <div class="container">
        <div class="section-heading">
          <span class="section-kicker">My highlights</span>
          <h2 class="section-title">
            Featured <span class="gradient">projects</span>
          </h2>
          <p class="section-intro">
            A few examples of things I enjoy exploring.
          </p>
        </div>

        <div class="grid projects">
          <article class="project-card">
            <div class="project-number" aria-hidden="true">💻</div>
            <h3>Personal website</h3>
            <p>
              A responsive website designed to share information, interests,
              and achievements.
            </p>
            <span class="tag">HTML · CSS</span>
          </article>

          <article class="project-card">
            <div class="project-number" aria-hidden="true">🎯</div>
            <h3>Personal goals</h3>
            <p>
              Learning goals and milestones focused on personal and
              professional growth.
            </p>
            <span class="tag">Learning · Growth</span>
          </article>

          <article class="project-card">
            <div class="project-number" aria-hidden="true">🌈</div>
            <h3>Creative ideas</h3>
            <p>
              Exploring visual design, fresh concepts, and new ways
              to express ideas.
            </p>
            <span class="tag">Creativity · Design</span>
          </article>
        </div>
      </div>
    </section>

    <!-- CONTACT -->
    <section class="section" id="contact">
      <div class="container">
        <div class="panel contact-panel">
          <span class="section-kicker">Say hello</span>

          <h2 class="section-title">
            Let's <span class="gradient">connect</span>
          </h2>

          <p>
            Have an idea or want to get in touch?
            I'd be happy to hear from you.
          </p>

          <!-- Replace this placeholder with Devi's real email address. -->
          <a
            class="button button-primary"
            href="mailto:your-email@example.com"
          >
            Send me an email ✉
          </a>
        </div>
      </div>
    </section>

  </main>

  <!-- FOOTER -->
  <footer>
    <div class="container">
      <p>Made with ♥ by <strong>Devi</strong></p>
      <small>© 2026 Devi | Personal portfolio</small>
      <small>Keep learning. Keep growing. ✨</small>
    </div>
  </footer>

</body>
</html>
