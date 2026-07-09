<!DOCTYPE html>
<html lang="sk">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />

  <title>P&B Personal | Pracovníci pre Nemecko a Rakúsko</title>
  <meta name="description" content="P&B Personal pomáha firmám v Nemecku a Rakúsku nájsť spoľahlivých pracovníkov zo Slovenska. Preverení kandidáti, administratíva, podpora a komunikácia v nemčine." />

  <meta property="og:title" content="P&B Personal | Spoľahliví pracovníci pre vaše firmy" />
  <meta property="og:description" content="Sprostredkovanie pracovníkov pre Nemecko a Rakúsko. Pre firmy aj uchádzačov." />
  <meta property="og:type" content="website" />

  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap" rel="stylesheet">

  <style>
    :root {
      --bg: #f6f7fb;
      --card: #ffffff;
      --text: #101828;
      --muted: #667085;
      --soft: #eef2f7;
      --line: #e4e7ec;
      --blue: #175cd3;
      --blue-2: #2e90fa;
      --dark: #0b1220;
      --green: #12b76a;
      --orange: #f79009;
      --radius: 24px;
      --shadow: 0 24px 70px rgba(16, 24, 40, 0.10);
      --shadow-soft: 0 12px 35px rgba(16, 24, 40, 0.08);
      --max: 1180px;
    }

    * {
      box-sizing: border-box;
      margin: 0;
      padding: 0;
    }

    html {
      scroll-behavior: smooth;
    }

    body {
      font-family: "Inter", system-ui, -apple-system, BlinkMacSystemFont, "Segoe UI", sans-serif;
      background:
        radial-gradient(circle at top left, rgba(46, 144, 250, 0.16), transparent 32%),
        radial-gradient(circle at top right, rgba(18, 183, 106, 0.10), transparent 28%),
        var(--bg);
      color: var(--text);
      line-height: 1.6;
      overflow-x: hidden;
    }

    a {
      color: inherit;
      text-decoration: none;
    }

    img {
      max-width: 100%;
      display: block;
    }

    .container {
      max-width: var(--max);
      margin: 0 auto;
      padding: 0 22px;
    }

    .nav {
      position: sticky;
      top: 0;
      z-index: 100;
      backdrop-filter: blur(20px);
      background: rgba(246, 247, 251, 0.82);
      border-bottom: 1px solid rgba(228, 231, 236, 0.9);
    }

    .nav-inner {
      max-width: var(--max);
      margin: 0 auto;
      padding: 16px 22px;
      display: flex;
      align-items: center;
      justify-content: space-between;
      gap: 18px;
    }

    .brand {
      display: flex;
      align-items: center;
      gap: 12px;
      font-weight: 800;
      letter-spacing: -0.04em;
      font-size: 21px;
    }

    .brand-mark {
      width: 42px;
      height: 42px;
      border-radius: 14px;
      background:
        linear-gradient(135deg, #175cd3, #2e90fa);
      display: grid;
      place-items: center;
      color: white;
      box-shadow: 0 12px 30px rgba(23, 92, 211, 0.28);
      font-weight: 800;
      font-size: 15px;
    }

    .nav-links {
      display: flex;
      align-items: center;
      gap: 22px;
      color: #344054;
      font-size: 14px;
      font-weight: 600;
    }

    .nav-links a {
      position: relative;
    }

    .nav-links a::after {
      content: "";
      position: absolute;
      left: 0;
      bottom: -6px;
      width: 0;
      height: 2px;
      border-radius: 99px;
      background: var(--blue);
      transition: width 0.22s ease;
    }

    .nav-links a:hover::after {
      width: 100%;
    }

    .nav-actions {
      display: flex;
      align-items: center;
      gap: 10px;
    }

    .language {
      border: 1px solid var(--line);
      background: white;
      border-radius: 999px;
      padding: 7px;
      display: flex;
      gap: 4px;
      box-shadow: var(--shadow-soft);
    }

    .lang-btn {
      border: 0;
      background: transparent;
      padding: 7px 10px;
      border-radius: 999px;
      cursor: pointer;
      font-weight: 700;
      color: var(--muted);
    }

    .lang-btn.active {
      background: var(--dark);
      color: white;
    }

    .btn {
      display: inline-flex;
      align-items: center;
      justify-content: center;
      gap: 9px;
      border: 0;
      cursor: pointer;
      border-radius: 999px;
      padding: 13px 18px;
      font-weight: 750;
      font-size: 14px;
      transition: transform 0.18s ease, box-shadow 0.18s ease, background 0.18s ease;
      white-space: nowrap;
    }

    .btn:hover {
      transform: translateY(-2px);
    }

    .btn-primary {
      background: var(--blue);
      color: white;
      box-shadow: 0 14px 36px rgba(23, 92, 211, 0.28);
    }

    .btn-primary:hover {
      background: #004eeb;
    }

    .btn-dark {
      background: var(--dark);
      color: white;
      box-shadow: 0 14px 36px rgba(11, 18, 32, 0.18);
    }

    .btn-light {
      background: white;
      color: var(--text);
      border: 1px solid var(--line);
      box-shadow: var(--shadow-soft);
    }

    .mobile-menu-btn {
      display: none;
      border: 1px solid var(--line);
      background: white;
      width: 44px;
      height: 44px;
      border-radius: 14px;
      font-size: 22px;
      cursor: pointer;
    }

    .hero {
      position: relative;
      padding: 86px 0 70px;
    }

    .hero-grid {
      display: grid;
      grid-template-columns: 1.05fr 0.95fr;
      align-items: center;
      gap: 44px;
    }

    .eyebrow {
      display: inline-flex;
      align-items: center;
      gap: 9px;
      padding: 8px 12px;
      border-radius: 999px;
      background: rgba(23, 92, 211, 0.08);
      color: #1849a9;
      border: 1px solid rgba(23, 92, 211, 0.13);
      font-weight: 750;
      font-size: 13px;
      margin-bottom: 22px;
    }

    .pulse {
      width: 8px;
      height: 8px;
      border-radius: 999px;
      background: var(--green);
      box-shadow: 0 0 0 6px rgba(18, 183, 106, 0.13);
    }

    h1 {
      font-size: clamp(44px, 6vw, 76px);
      line-height: 0.96;
      letter-spacing: -0.065em;
      margin-bottom: 24px;
    }

    .hero p {
      font-size: 19px;
      color: var(--muted);
      max-width: 650px;
      margin-bottom: 28px;
    }

    .hero-actions {
      display: flex;
      gap: 12px;
      flex-wrap: wrap;
      margin-bottom: 28px;
    }

    .trust-row {
      display: flex;
      flex-wrap: wrap;
      gap: 14px;
      color: #475467;
      font-size: 14px;
      font-weight: 650;
    }

    .trust-item {
      display: flex;
      align-items: center;
      gap: 8px;
      background: rgba(255,255,255,0.7);
      border: 1px solid rgba(228, 231, 236, 0.9);
      padding: 9px 12px;
      border-radius: 999px;
    }

    .hero-card {
      position: relative;
      border-radius: 34px;
      background:
        linear-gradient(180deg, rgba(255,255,255,0.92), rgba(255,255,255,0.76));
      border: 1px solid rgba(255,255,255,0.8);
      box-shadow: var(--shadow);
      padding: 18px;
      overflow: hidden;
    }

    .hero-card::before {
      content: "";
      position: absolute;
      inset: -40% -30% auto auto;
      width: 340px;
      height: 340px;
      background: radial-gradient(circle, rgba(46, 144, 250, 0.22), transparent 68%);
      pointer-events: none;
    }

    .worker-visual {
      min-height: 520px;
      border-radius: 26px;
      background:
        linear-gradient(135deg, rgba(11,18,32,0.86), rgba(23,92,211,0.82)),
        url("https://images.unsplash.com/photo-1504917595217-d4dc5ebe6122?auto=format&fit=crop&w=1400&q=85");
      background-size: cover;
      background-position: center;
      position: relative;
      overflow: hidden;
      isolation: isolate;
    }

    .worker-visual::after {
      content: "";
      position: absolute;
      inset: 0;
      background:
        linear-gradient(180deg, transparent, rgba(11,18,32,0.75)),
        radial-gradient(circle at 20% 20%, rgba(255,255,255,0.16), transparent 24%);
      z-index: -1;
    }

    .floating-panel {
      position: absolute;
      left: 22px;
      right: 22px;
      bottom: 22px;
      background: rgba(255,255,255,0.92);
      backdrop-filter: blur(18px);
      border: 1px solid rgba(255,255,255,0.9);
      border-radius: 24px;
      padding: 20px;
      box-shadow: 0 20px 70px rgba(0,0,0,0.20);
    }

    .floating-top {
      display: flex;
      justify-content: space-between;
      align-items: start;
      gap: 16px;
      margin-bottom: 16px;
    }

    .floating-top strong {
      display: block;
      font-size: 18px;
      letter-spacing: -0.03em;
    }

    .floating-top span {
      color: var(--muted);
      font-size: 14px;
    }

    .status {
      padding: 7px 10px;
      border-radius: 999px;
      background: rgba(18, 183, 106, 0.12);
      color: #027a48;
      font-size: 12px;
      font-weight: 800;
      white-space: nowrap;
    }

    .mini-stats {
      display: grid;
      grid-template-columns: repeat(3, 1fr);
      gap: 10px;
    }

    .mini-stat {
      background: #f8fafc;
      border: 1px solid #edf2f7;
      border-radius: 18px;
      padding: 13px;
    }

    .mini-stat b {
      display: block;
      font-size: 19px;
      letter-spacing: -0.04em;
    }

    .mini-stat small {
      color: var(--muted);
      font-weight: 650;
    }

    .section {
      padding: 82px 0;
    }

    .section-head {
      max-width: 760px;
      margin-bottom: 36px;
    }

    .section-label {
      color: var(--blue);
      font-weight: 800;
      text-transform: uppercase;
      letter-spacing: 0.12em;
      font-size: 12px;
      margin-bottom: 10px;
    }

    h2 {
      font-size: clamp(32px, 4vw, 52px);
      line-height: 1.04;
      letter-spacing: -0.055em;
      margin-bottom: 16px;
    }

    .section-head p {
      color: var(--muted);
      font-size: 18px;
    }

    .grid-2 {
      display: grid;
      grid-template-columns: 1fr 1fr;
      gap: 22px;
    }

    .grid-3 {
      display: grid;
      grid-template-columns: repeat(3, 1fr);
      gap: 18px;
    }

    .grid-4 {
      display: grid;
      grid-template-columns: repeat(4, 1fr);
      gap: 16px;
    }

    .card {
      background: rgba(255,255,255,0.82);
      border: 1px solid rgba(228,231,236,0.9);
      border-radius: var(--radius);
      box-shadow: var(--shadow-soft);
      padding: 26px;
      transition: transform 0.22s ease, box-shadow 0.22s ease, border-color 0.22s ease;
    }

    .card:hover {
      transform: translateY(-6px);
      box-shadow: var(--shadow);
      border-color: rgba(46, 144, 250, 0.26);
    }

    .card h3 {
      font-size: 22px;
      letter-spacing: -0.035em;
      margin-bottom: 10px;
    }

    .card p {
      color: var(--muted);
    }

    .icon {
      width: 48px;
      height: 48px;
      border-radius: 16px;
      display: grid;
      place-items: center;
      background: rgba(23, 92, 211, 0.09);
      color: var(--blue);
      font-weight: 900;
      margin-bottom: 18px;
      font-size: 21px;
    }

    .dark-section {
      background: var(--dark);
      color: white;
      border-radius: 42px;
      padding: 70px 0;
      margin: 32px 22px;
      position: relative;
      overflow: hidden;
    }

    .dark-section::before {
      content: "";
      position: absolute;
      width: 500px;
      height: 500px;
      border-radius: 50%;
      background: radial-gradient(circle, rgba(46,144,250,0.34), transparent 68%);
      top: -220px;
      right: -120px;
    }

    .dark-section .section-head p,
    .dark-section .card p {
      color: #cbd5e1;
    }

    .dark-section .section-label {
      color: #84caff;
    }

    .dark-section .card {
      background: rgba(255,255,255,0.06);
      border-color: rgba(255,255,255,0.12);
      box-shadow: none;
    }

    .dark-section .icon {
      background: rgba(255,255,255,0.10);
      color: white;
    }

    .industries {
      display: grid;
      grid-template-columns: 1.1fr 0.9fr;
      gap: 22px;
      align-items: stretch;
    }

    .industry-list {
      display: grid;
      gap: 12px;
    }

    .industry-item {
      display: flex;
      align-items: center;
      gap: 14px;
      background: white;
      border: 1px solid var(--line);
      border-radius: 20px;
      padding: 17px 18px;
      box-shadow: var(--shadow-soft);
      font-weight: 800;
      letter-spacing: -0.02em;
    }

    .industry-symbol {
      width: 38px;
      height: 38px;
      border-radius: 13px;
      display: grid;
      place-items: center;
      background: #eef4ff;
      color: var(--blue);
    }

    .image-tile {
      min-height: 100%;
      border-radius: 28px;
      overflow: hidden;
      background:
        linear-gradient(180deg, rgba(11,18,32,0.15), rgba(11,18,32,0.65)),
        url("https://images.unsplash.com/photo-1581092335878-4b1b123f7f84?auto=format&fit=crop&w=1300&q=85");
      background-size: cover;
      background-position: center;
      display: flex;
      align-items: end;
      padding: 26px;
      color: white;
      box-shadow: var(--shadow);
    }

    .image-tile h3 {
      font-size: 30px;
      line-height: 1.05;
      letter-spacing: -0.05em;
      max-width: 420px;
    }

    .steps {
      counter-reset: step;
    }

    .step {
      position: relative;
    }

    .step::before {
      counter-increment: step;
      content: "0" counter(step);
      width: 44px;
      height: 44px;
      border-radius: 15px;
      display: grid;
      place-items: center;
      background: var(--dark);
      color: white;
      font-weight: 900;
      margin-bottom: 18px;
    }

    .split {
      display: grid;
      grid-template-columns: 0.92fr 1.08fr;
      gap: 28px;
      align-items: start;
    }

    .candidate-box {
      background:
        linear-gradient(135deg, rgba(23,92,211,0.94), rgba(46,144,250,0.86));
      border-radius: 34px;
      padding: 34px;
      color: white;
      box-shadow: var(--shadow);
      position: sticky;
      top: 100px;
      overflow: hidden;
    }

    .candidate-box::after {
      content: "";
      position: absolute;
      width: 280px;
      height: 280px;
      border-radius: 50%;
      background: rgba(255,255,255,0.12);
      right: -120px;
      bottom: -120px;
    }

    .candidate-box h2 {
      color: white;
    }

    .candidate-box p {
      color: rgba(255,255,255,0.84);
      margin-bottom: 22px;
    }

    .check-list {
      list-style: none;
      display: grid;
      gap: 12px;
      margin-top: 18px;
    }

    .check-list li {
      display: flex;
      align-items: flex-start;
      gap: 11px;
      color: #344054;
      font-weight: 650;
    }

    .candidate-box .check-list li {
      color: white;
    }

    .check {
      width: 22px;
      height: 22px;
      flex: 0 0 22px;
      border-radius: 999px;
      background: rgba(18, 183, 106, 0.14);
      color: #027a48;
      display: grid;
      place-items: center;
      font-size: 13px;
      font-weight: 900;
      margin-top: 1px;
    }

    .candidate-box .check {
      background: rgba(255,255,255,0.18);
      color: white;
    }

    .faq {
      display: grid;
      gap: 12px;
    }

    .faq-item {
      background: white;
      border: 1px solid var(--line);
      border-radius: 20px;
      overflow: hidden;
      box-shadow: var(--shadow-soft);
    }

    .faq-question {
      width: 100%;
      border: 0;
      background: transparent;
      display: flex;
      justify-content: space-between;
      align-items: center;
      gap: 18px;
      padding: 20px 22px;
      cursor: pointer;
      font: inherit;
      font-weight: 800;
      color: var(--text);
      text-align: left;
    }

    .faq-question span:last-child {
      width: 28px;
      height: 28px;
      border-radius: 999px;
      background: var(--soft);
      display: grid;
      place-items: center;
      flex: 0 0 28px;
      transition: transform 0.2s ease;
    }

    .faq-item.open .faq-question span:last-child {
      transform: rotate(45deg);
    }

    .faq-answer {
      max-height: 0;
      overflow: hidden;
      transition: max-height 0.24s ease;
    }

    .faq-answer p {
      padding: 0 22px 20px;
      color: var(--muted);
    }

    .contact-wrap {
      display: grid;
      grid-template-columns: 0.9fr 1.1fr;
      gap: 22px;
      align-items: stretch;
    }

    .contact-card {
      background: var(--dark);
      color: white;
      border-radius: 32px;
      padding: 32px;
      box-shadow: var(--shadow);
      position: relative;
      overflow: hidden;
    }

    .contact-card::before {
      content: "";
      position: absolute;
      width: 360px;
      height: 360px;
      border-radius: 999px;
      background: radial-gradient(circle, rgba(46,144,250,0.30), transparent 70%);
      right: -130px;
      top: -120px;
    }

    .contact-card > * {
      position: relative;
    }

    .contact-list {
      display: grid;
      gap: 16px;
      margin-top: 24px;
    }

    .contact-line {
      padding: 16px;
      border-radius: 18px;
      background: rgba(255,255,255,0.07);
      border: 1px solid rgba(255,255,255,0.10);
    }

    .contact-line small {
      display: block;
      color: #98a2b3;
      font-weight: 700;
      margin-bottom: 3px;
    }

    .contact-line strong {
      font-size: 17px;
    }

    .form {
      background: white;
      border: 1px solid var(--line);
      border-radius: 32px;
      padding: 28px;
      box-shadow: var(--shadow);
    }

    .form-grid {
      display: grid;
      grid-template-columns: 1fr 1fr;
      gap: 14px;
    }

    .field {
      display: grid;
      gap: 7px;
      margin-bottom: 14px;
    }

    .field.full {
      grid-column: 1 / -1;
    }

    label {
      font-size: 13px;
      color: #344054;
      font-weight: 800;
    }

    input,
    select,
    textarea {
      width: 100%;
      border: 1px solid var(--line);
      border-radius: 16px;
      padding: 14px 15px;
      font: inherit;
      outline: none;
      transition: border-color 0.18s ease, box-shadow 0.18s ease;
      background: #fbfcfe;
      color: var(--text);
    }

    textarea {
      min-height: 130px;
      resize: vertical;
    }

    input:focus,
    select:focus,
    textarea:focus {
      border-color: rgba(46,144,250,0.8);
      box-shadow: 0 0 0 4px rgba(46,144,250,0.12);
      background: white;
    }

    .form-note {
      color: var(--muted);
      font-size: 13px;
      margin-top: 12px;
    }

    footer {
      padding: 36px 0;
      border-top: 1px solid var(--line);
      color: var(--muted);
      font-size: 14px;
    }

    .footer-inner {
      display: flex;
      justify-content: space-between;
      align-items: center;
      gap: 20px;
      flex-wrap: wrap;
    }

    .footer-links {
      display: flex;
      gap: 16px;
      flex-wrap: wrap;
      font-weight: 650;
    }

    .reveal {
      opacity: 0;
      transform: translateY(18px);
      transition: opacity 0.6s ease, transform 0.6s ease;
    }

    .reveal.visible {
      opacity: 1;
      transform: translateY(0);
    }

    @media (max-width: 980px) {
      .nav-links {
        display: none;
        position: absolute;
        top: 76px;
        left: 16px;
        right: 16px;
        background: white;
        border: 1px solid var(--line);
        border-radius: 24px;
        padding: 18px;
        box-shadow: var(--shadow);
        flex-direction: column;
        align-items: flex-start;
      }

      .nav-links.open {
        display: flex;
      }

      .mobile-menu-btn {
        display: block;
      }

      .nav-actions .btn-primary {
        display: none;
      }

      .hero-grid,
      .industries,
      .split,
      .contact-wrap {
        grid-template-columns: 1fr;
      }

      .candidate-box {
        position: relative;
        top: auto;
      }

      .grid-3,
      .grid-4 {
        grid-template-columns: 1fr 1fr;
      }

      .worker-visual {
        min-height: 430px;
      }
    }

    @media (max-width: 640px) {
      .hero {
        padding: 58px 0 48px;
      }

      .section {
        padding: 58px 0;
      }

      .dark-section {
        border-radius: 28px;
        margin: 20px 12px;
        padding: 54px 0;
      }

      .grid-2,
      .grid-3,
      .grid-4,
      .form-grid {
        grid-template-columns: 1fr;
      }

      .mini-stats {
        grid-template-columns: 1fr;
      }

      .worker-visual {
        min-height: 390px;
      }

      .floating-panel {
        left: 14px;
        right: 14px;
        bottom: 14px;
      }

      .brand span {
        font-size: 18px;
      }

      .language {
        display: none;
      }

      .btn {
        width: 100%;
      }

      .hero-actions {
        width: 100%;
      }

      .contact-card,
      .form,
      .candidate-box {
        padding: 24px;
        border-radius: 26px;
      }
    }
  </style>
</head>

<body id="top">
  <header class="nav">
    <div class="nav-inner">
      <a href="#top" class="brand" aria-label="P&B Personal domov">
        <span class="brand-mark">P&B</span>
        <span>P&B Personal</span>
      </a>

      <nav class="nav-links" id="navLinks">
        <a href="#firmy" data-sk="Pre firmy" data-de="Für Firmen">Pre firmy</a>
        <a href="#onas" data-sk="O nás" data-de="Über uns">O nás</a>
        <a href="#preco" data-sk="Prečo my" data-de="Warum wir">Prečo my</a>
        <a href="#odvetvia" data-sk="Odvetvia" data-de="Branchen">Odvetvia</a>
        <a href="#postup" data-sk="Postup" data-de="Ablauf">Postup</a>
        <a href="#uchadzaci" data-sk="Pre uchádzačov" data-de="Für Bewerber">Pre uchádzačov</a>
        <a href="#kontakt" data-sk="Kontakt" data-de="Kontakt">Kontakt</a>
      </nav>

      <div class="nav-actions">
        <div class="language" aria-label="Prepnutie jazyka">
          <button class="lang-btn active" data-lang="sk">SK</button>
          <button class="lang-btn" data-lang="de">DE</button>
        </div>
        <a href="#kontakt" class="btn btn-primary" data-sk="Dopyt na ľudí" data-de="Personal anfragen">Dopyt na ľudí</a>
        <button class="mobile-menu-btn" id="menuBtn" aria-label="Otvoriť menu">☰</button>
      </div>
    </div>
  </header>

  <main>
    <section class="hero">
      <div class="container hero-grid">
        <div class="reveal">
          <div class="eyebrow">
            <span class="pulse"></span>
            <span data-sk="Slovensko → Nemecko a Rakúsko" data-de="Slowakei → Deutschland und Österreich">Slovensko → Nemecko a Rakúsko</span>
          </div>

          <h1 data-sk="Ľudia, na ktorých sa dá spoľahnúť." data-de="Menschen, auf die Sie sich verlassen können.">
            Ľudia, na ktorých sa dá spoľahnúť.
          </h1>

          <p data-sk="Pomáhame firmám nájsť preverovaných pracovníkov a uchádzačom serióznu prácu v zahraničí. Bez chaosu, bez zbytočnej administratívy a s jedným kontaktom počas celej spolupráce."
             data-de="Wir helfen Unternehmen, geprüfte Arbeitskräfte zu finden, und Bewerbern, seriöse Arbeit im Ausland zu erhalten. Ohne Chaos, ohne unnötige Verwaltung und mit einem festen Ansprechpartner.">
            Pomáhame firmám nájsť preverovaných pracovníkov a uchádzačom serióznu prácu v zahraničí. Bez chaosu, bez zbytočnej administratívy a s jedným kontaktom počas celej spolupráce.
          </p>

          <div class="hero-actions">
            <a href="#kontakt" class="btn btn-primary" data-sk="Napíšte nám, koho hľadáte" data-de="Sagen Sie uns, wen Sie suchen">Napíšte nám, koho hľadáte</a>
            <a href="#postup" class="btn btn-light" data-sk="Ako to funguje" data-de="So funktioniert es">Ako to funguje</a>
          </div>

          <div class="trust-row">
            <div class="trust-item">
              <span>✓</span>
              <span data-sk="Osobne preverení kandidáti" data-de="Persönlich geprüfte Kandidaten">Osobne preverení kandidáti</span>
            </div>
            <div class="trust-item">
              <span>✓</span>
              <span data-sk="Komunikácia po nemecky" data-de="Kommunikation auf Deutsch">Komunikácia po nemecky</span>
            </div>
            <div class="trust-item">
              <span>✓</span>
              <span data-sk="Odpoveď spravidla do 24 hodín" data-de="Antwort in der Regel innerhalb von 24 Stunden">Odpoveď spravidla do 24 hodín</span>
            </div>
          </div>
        </div>

        <div class="hero-card reveal">
          <div class="worker-visual">
            <div class="floating-panel">
              <div class="floating-top">
                <div>
                  <strong data-sk="Pripravené pre nástup" data-de="Bereit für den Einsatz">Pripravené pre nástup</strong>
                  <span data-sk="Výber, dokumenty, doprava a podpora" data-de="Auswahl, Dokumente, Transport und Unterstützung">Výber, dokumenty, doprava a podpora</span>
                </div>
                <div class="status" data-sk="Overené" data-de="Geprüft">Overené</div>
              </div>

              <div class="mini-stats">
                <div class="mini-stat">
                  <b>DE/AT</b>
                  <small data-sk="trhy" data-de="Märkte">trhy</small>
                </div>
                <div class="mini-stat">
                  <b>24h</b>
                  <small data-sk="reakcia" data-de="Antwort">reakcia</small>
                </div>
                <div class="mini-stat">
                  <b>1</b>
                  <small data-sk="kontakt" data-de="Kontakt">kontakt</small>
                </div>
              </div>
            </div>
          </div>
        </div>

      </div>
    </section>

    <section class="section" id="firmy">
      <div class="container">
        <div class="section-head reveal">
          <div class="section-label" data-sk="Pre firmy" data-de="Für Unternehmen">Pre firmy</div>
          <h2 data-sk="Potrebujete pracovníkov bez zbytočného rizika?" data-de="Sie brauchen Mitarbeiter ohne unnötiges Risiko?">
            Potrebujete pracovníkov bez zbytočného rizika?
          </h2>
          <p data-sk="Dodáme vám kandidátov pre výrobu, logistiku, stavebníctvo, elektrikárske práce, cestné stavby, priemysel aj opatrovateľstvo. Vy poviete požiadavku, my pripravíme ľudí aj proces."
             data-de="Wir vermitteln Kandidaten für Produktion, Logistik, Bauwesen, Elektroarbeiten, Straßenbau, Industrie und Betreuung. Sie nennen den Bedarf, wir bereiten Menschen und Prozess vor.">
            Dodáme vám kandidátov pre výrobu, logistiku, stavebníctvo, elektrikárske práce, cestné stavby, priemysel aj opatrovateľstvo. Vy poviete požiadavku, my pripravíme ľudí aj proces.
          </p>
        </div>

        <div class="grid-4">
          <div class="card reveal">
            <div class="icon">✓</div>
            <h3 data-sk="Preverení ľudia" data-de="Geprüfte Menschen">Preverení ľudia</h3>
            <p data-sk="Kandidátov neposielame naslepo. Zaujíma nás prax, spoľahlivosť, motivácia a pripravenosť nastúpiť."
               data-de="Wir senden Kandidaten nicht blind. Uns interessieren Erfahrung, Zuverlässigkeit, Motivation und Einsatzbereitschaft.">
              Kandidátov neposielame naslepo. Zaujíma nás prax, spoľahlivosť, motivácia a pripravenosť nastúpiť.
            </p>
          </div>

          <div class="card reveal">
            <div class="icon">⌁</div>
            <h3 data-sk="Menej papierovačiek" data-de="Weniger Verwaltung">Menej papierovačiek</h3>
            <p data-sk="Pomáhame s dokumentmi, zmluvami, organizáciou nástupu a praktickými detailmi spolupráce."
               data-de="Wir unterstützen bei Dokumenten, Verträgen, Einsatzorganisation und praktischen Details.">
              Pomáhame s dokumentmi, zmluvami, organizáciou nástupu a praktickými detailmi spolupráce.
            </p>
          </div>

          <div class="card reveal">
            <div class="icon">DE</div>
            <h3 data-sk="Nemčina bez chaosu" data-de="Deutsch ohne Chaos">Nemčina bez chaosu</h3>
            <p data-sk="Máte jedného kontaktného človeka, s ktorým riešite komunikáciu jasne a rýchlo."
               data-de="Sie haben einen festen Ansprechpartner, mit dem die Kommunikation klar und schnell läuft.">
              Máte jedného kontaktného človeka, s ktorým riešite komunikáciu jasne a rýchlo.
            </p>
          </div>

          <div class="card reveal">
            <div class="icon">↗</div>
            <h3 data-sk="Podpora po nástupe" data-de="Support nach Start">Podpora po nástupe</h3>
            <p data-sk="Nekončíme odoslaním kandidáta. Keď treba niečo riešiť, ostávame dostupní."
               data-de="Wir enden nicht mit der Vermittlung. Wenn etwas zu klären ist, bleiben wir erreichbar.">
              Nekončíme odoslaním kandidáta. Keď treba niečo riešiť, ostávame dostupní.
            </p>
          </div>
        </div>
      </div>
    </section>

    <section class="section" id="onas">
      <div class="container split">
        <div class="section-head reveal">
          <div class="section-label" data-sk="O nás" data-de="Über uns">O nás</div>
          <h2 data-sk="Prepájame firmy s ľuďmi, ktorí chcú pracovať." data-de="Wir verbinden Firmen mit Menschen, die arbeiten wollen.">
            Prepájame firmy s ľuďmi, ktorí chcú pracovať.
          </h2>
          <p data-sk="P&B Personal stojí medzi dvomi stranami: firmami, ktoré potrebujú kvalitných pracovníkov, a ľuďmi, ktorí hľadajú lepšie pracovné možnosti v zahraničí. Našou úlohou je, aby sa obe strany stretli férovo, rýchlo a s jasnými podmienkami."
             data-de="P&B Personal steht zwischen zwei Seiten: Unternehmen, die gute Mitarbeiter brauchen, und Menschen, die bessere Arbeitsmöglichkeiten im Ausland suchen. Unser Ziel ist eine faire, schnelle und klare Zusammenarbeit.">
            P&B Personal stojí medzi dvomi stranami: firmami, ktoré potrebujú kvalitných pracovníkov, a ľuďmi, ktorí hľadajú lepšie pracovné možnosti v zahraničí. Našou úlohou je, aby sa obe strany stretli férovo, rýchlo a s jasnými podmienkami.
          </p>
        </div>

        <div class="grid-2">
          <div class="card reveal">
            <h3 data-sk="Pre firmy" data-de="Für Firmen">Pre firmy</h3>
            <p data-sk="Pomáhame nájsť ľudí na konkrétne pozície, overiť ich vhodnosť a pripraviť spoluprácu tak, aby bola praktická a prehľadná."
               data-de="Wir helfen, Menschen für konkrete Positionen zu finden, ihre Eignung zu prüfen und die Zusammenarbeit übersichtlich vorzubereiten.">
              Pomáhame nájsť ľudí na konkrétne pozície, overiť ich vhodnosť a pripraviť spoluprácu tak, aby bola praktická a prehľadná.
            </p>
          </div>
          <div class="card reveal">
            <h3 data-sk="Pre uchádzačov" data-de="Für Bewerber">Pre uchádzačov</h3>
            <p data-sk="Pomáhame nájsť serióznu prácu v Nemecku alebo Rakúsku, vysvetliť podmienky a pripraviť základné kroky pred nástupom."
               data-de="Wir helfen, seriöse Arbeit in Deutschland oder Österreich zu finden, Bedingungen zu erklären und die ersten Schritte vorzubereiten.">
              Pomáhame nájsť serióznu prácu v Nemecku alebo Rakúsku, vysvetliť podmienky a pripraviť základné kroky pred nástupom.
            </p>
          </div>
        </div>
      </div>
    </section>

    <section class="dark-section" id="preco">
      <div class="container">
        <div class="section-head reveal">
          <div class="section-label" data-sk="Prečo my" data-de="Warum wir">Prečo my</div>
          <h2 data-sk="Jednoduchý proces. Jasná komunikácia. Spoľahliví ľudia." data-de="Einfacher Prozess. Klare Kommunikation. Zuverlässige Menschen.">
            Jednoduchý proces. Jasná komunikácia. Spoľahliví ľudia.
          </h2>
          <p data-sk="Pri sprostredkovaní práce rozhodujú detaily. Preto riešime nielen výber ľudí, ale aj praktické veci okolo nástupu a spolupráce."
             data-de="Bei der Personalvermittlung entscheiden Details. Deshalb kümmern wir uns nicht nur um die Auswahl, sondern auch um praktische Themen rund um den Einsatz.">
            Pri sprostredkovaní práce rozhodujú detaily. Preto riešime nielen výber ľudí, ale aj praktické veci okolo nástupu a spolupráce.
          </p>
        </div>

        <div class="grid-4">
          <div class="card reveal">
            <div class="icon">01</div>
            <h3 data-sk="Osobný výber" data-de="Persönliche Auswahl">Osobný výber</h3>
            <p data-sk="Zameriavame sa na ľudí, ktorých vieme reálne posúdiť, nie iba preposlať životopis."
               data-de="Wir konzentrieren uns auf Menschen, die wir wirklich einschätzen können, nicht nur auf Lebensläufe.">
              Zameriavame sa na ľudí, ktorých vieme reálne posúdiť, nie iba preposlať životopis.
            </p>
          </div>

          <div class="card reveal">
            <div class="icon">02</div>
            <h3 data-sk="Rýchla reakcia" data-de="Schnelle Reaktion">Rýchla reakcia</h3>
            <p data-sk="Po dopyte sa snažíme ozvať čo najskôr a povedať, čo vieme reálne zabezpečiť."
               data-de="Nach Ihrer Anfrage melden wir uns schnell und sagen klar, was realistisch möglich ist.">
              Po dopyte sa snažíme ozvať čo najskôr a povedať, čo vieme reálne zabezpečiť.
            </p>
          </div>

          <div class="card reveal">
            <div class="icon">03</div>
            <h3 data-sk="Transparentné podmienky" data-de="Transparente Bedingungen">Transparentné podmienky</h3>
            <p data-sk="Podmienky, cena a rozsah spolupráce sa dohodnú vopred, aby nevznikali skryté prekvapenia."
               data-de="Bedingungen, Preis und Umfang werden vorab geklärt, damit es keine versteckten Überraschungen gibt.">
              Podmienky, cena a rozsah spolupráce sa dohodnú vopred, aby nevznikali skryté prekvapenia.
            </p>
          </div>

          <div class="card reveal">
            <div class="icon">04</div>
            <h3 data-sk="Stála dostupnosť" data-de="Ständige Erreichbarkeit">Stála dostupnosť</h3>
            <p data-sk="Počas spolupráce ostávame dostupní pre firmu aj pracovníkov."
               data-de="Während der Zusammenarbeit bleiben wir für Unternehmen und Mitarbeiter erreichbar.">
              Počas spolupráce ostávame dostupní pre firmu aj pracovníkov.
            </p>
          </div>
        </div>
      </div>
    </section>

    <section class="section" id="odvetvia">
      <div class="container">
        <div class="industries">
          <div>
            <div class="section-head reveal">
              <div class="section-label" data-sk="Odvetvia" data-de="Branchen">Odvetvia</div>
              <h2 data-sk="Obsadzujeme pozície tam, kde sú ľudia najviac potrební." data-de="Wir besetzen Positionen dort, wo Menschen am meisten gebraucht werden.">
                Obsadzujeme pozície tam, kde sú ľudia najviac potrební.
              </h2>
              <p data-sk="Najčastejšie riešime pracovné pozície v technických, priemyselných a prevádzkových odvetviach."
                 data-de="Am häufigsten vermitteln wir Arbeitskräfte in technischen, industriellen und operativen Bereichen.">
                Najčastejšie riešime pracovné pozície v technických, priemyselných a prevádzkových odvetviach.
              </p>
            </div>

            <div class="industry-list">
              <div class="industry-item reveal"><span class="industry-symbol">▣</span><span data-sk="Výroba a priemysel" data-de="Produktion und Industrie">Výroba a priemysel</span></div>
              <div class="industry-item reveal"><span class="industry-symbol">▤</span><span data-sk="Logistika a sklady" data-de="Logistik und Lager">Logistika a sklady</span></div>
              <div class="industry-item reveal"><span class="industry-symbol">▥</span><span data-sk="Stavebníctvo" data-de="Bauwesen">Stavebníctvo</span></div>
              <div class="industry-item reveal"><span class="industry-symbol">▦</span><span data-sk="Elektrikárske práce" data-de="Elektroarbeiten">Elektrikárske práce</span></div>
              <div class="industry-item reveal"><span class="industry-symbol">▧</span><span data-sk="Cestné a inžinierske stavby" data-de="Straßen- und Tiefbau">Cestné a inžinierske stavby</span></div>
              <div class="industry-item reveal"><span class="industry-symbol">▨</span><span data-sk="Opatrovateľstvo" data-de="Betreuung">Opatrovateľstvo</span></div>
            </div>
          </div>

          <div class="image-tile reveal">
            <h3 data-sk="Praktické riešenie pre firmy, ktoré potrebujú ľudí rýchlo a zodpovedne."
                data-de="Praktische Lösung für Firmen, die schnell und verantwortungsvoll Mitarbeiter brauchen.">
              Praktické riešenie pre firmy, ktoré potrebujú ľudí rýchlo a zodpovedne.
            </h3>
          </div>
        </div>
      </div>
    </section>

    <section class="section steps" id="postup">
      <div class="container">
        <div class="section-head reveal">
          <div class="section-label" data-sk="Postup" data-de="Ablauf">Postup</div>
          <h2 data-sk="Od prvého kontaktu po nástup pracovníkov." data-de="Vom ersten Kontakt bis zum Arbeitsbeginn.">
            Od prvého kontaktu po nástup pracovníkov.
          </h2>
          <p data-sk="Celý proces držíme jednoduchý. Firma nemusí riešiť desať rôznych kontaktov a uchádzač presne vie, čo ho čaká."
             data-de="Wir halten den Prozess einfach. Das Unternehmen muss nicht zehn verschiedene Kontakte lösen, und der Bewerber weiß genau, was ihn erwartet.">
            Celý proces držíme jednoduchý. Firma nemusí riešiť desať rôznych kontaktov a uchádzač presne vie, čo ho čaká.
          </p>
        </div>

        <div class="grid-4">
          <div class="card step reveal">
            <h3 data-sk="Dopyt" data-de="Anfrage">Dopyt</h3>
            <p data-sk="Poviete nám, koľko ľudí potrebujete, na akú pozíciu, kde a za akých podmienok."
               data-de="Sie sagen uns, wie viele Menschen Sie brauchen, für welche Position, wo und zu welchen Bedingungen.">
              Poviete nám, koľko ľudí potrebujete, na akú pozíciu, kde a za akých podmienok.
            </p>
          </div>

          <div class="card step reveal">
            <h3 data-sk="Výber" data-de="Auswahl">Výber</h3>
            <p data-sk="Vyberieme vhodných kandidátov podľa skúseností, dostupnosti a požiadaviek firmy."
               data-de="Wir wählen geeignete Kandidaten nach Erfahrung, Verfügbarkeit und Anforderungen aus.">
              Vyberieme vhodných kandidátov podľa skúseností, dostupnosti a požiadaviek firmy.
            </p>
          </div>

          <div class="card step reveal">
            <h3 data-sk="Príprava" data-de="Vorbereitung">Príprava</h3>
            <p data-sk="Pripravíme praktické kroky: dokumenty, komunikáciu, nástup, dopravu alebo ubytovanie podľa dohody."
               data-de="Wir bereiten praktische Schritte vor: Dokumente, Kommunikation, Arbeitsbeginn, Transport oder Unterkunft nach Vereinbarung.">
              Pripravíme praktické kroky: dokumenty, komunikáciu, nástup, dopravu alebo ubytovanie podľa dohody.
            </p>
          </div>

          <div class="card step reveal">
            <h3 data-sk="Nástup" data-de="Start">Nástup</h3>
            <p data-sk="Pracovníci nastúpia pripravení a my ostávame dostupní pre riešenie ďalších detailov."
               data-de="Die Mitarbeiter starten vorbereitet, und wir bleiben für weitere Fragen erreichbar.">
              Pracovníci nastúpia pripravení a my ostávame dostupní pre riešenie ďalších detailov.
            </p>
          </div>
        </div>
      </div>
    </section>

    <section class="section" id="uchadzaci">
      <div class="container split">
        <div class="candidate-box reveal">
          <div class="section-label" data-sk="Pre uchádzačov" data-de="Für Bewerber">Pre uchádzačov</div>
          <h2 data-sk="Hľadáte prácu v Nemecku alebo Rakúsku?" data-de="Suchen Sie Arbeit in Deutschland oder Österreich?">
            Hľadáte prácu v Nemecku alebo Rakúsku?
          </h2>
          <p data-sk="Pomôžeme vám nájsť prácu so serióznymi podmienkami. Sprostredkovanie práce je pre uchádzačov bezplatné."
             data-de="Wir helfen Ihnen, Arbeit mit seriösen Bedingungen zu finden. Die Vermittlung ist für Bewerber kostenlos.">
            Pomôžeme vám nájsť prácu so serióznymi podmienkami. Sprostredkovanie práce je pre uchádzačov bezplatné.
          </p>
          <a class="btn btn-light" href="#kontakt" data-sk="Poslať životopis" data-de="Lebenslauf senden">Poslať životopis</a>
        </div>

        <div class="grid-2">
          <div class="card reveal">
            <h3 data-sk="Férové podmienky" data-de="Faire Bedingungen">Férové podmienky</h3>
            <ul class="check-list">
              <li><span class="check">✓</span><span data-sk="Práca v Nemecku alebo Rakúsku" data-de="Arbeit in Deutschland oder Österreich">Práca v Nemecku alebo Rakúsku</span></li>
              <li><span class="check">✓</span><span data-sk="Zrozumiteľné informácie pred nástupom" data-de="Klare Informationen vor dem Start">Zrozumiteľné informácie pred nástupom</span></li>
              <li><span class="check">✓</span><span data-sk="Bez skrytých poplatkov pre uchádzačov" data-de="Keine versteckten Gebühren für Bewerber">Bez skrytých poplatkov pre uchádzačov</span></li>
            </ul>
          </div>

          <div class="card reveal">
            <h3 data-sk="Pomoc s prípravou" data-de="Hilfe bei Vorbereitung">Pomoc s prípravou</h3>
            <ul class="check-list">
              <li><span class="check">✓</span><span data-sk="Pomoc s dokumentmi" data-de="Hilfe mit Dokumenten">Pomoc s dokumentmi</span></li>
              <li><span class="check">✓</span><span data-sk="Informácie o ubytovaní a doprave" data-de="Infos zu Unterkunft und Transport">Informácie o ubytovaní a doprave</span></li>
              <li><span class="check">✓</span><span data-sk="Kontaktná osoba počas spolupráce" data-de="Ansprechpartner während der Zusammenarbeit">Kontaktná osoba počas spolupráce</span></li>
            </ul>
          </div>

          <div class="card reveal">
            <h3 data-sk="Ako sa prihlásiť?" data-de="Wie bewerben?">Ako sa prihlásiť?</h3>
            <p data-sk="Pošlite nám základné informácie o sebe, praxi a o tom, akú prácu hľadáte. Následne sa vám ozveme s ďalším postupom."
               data-de="Senden Sie uns grundlegende Informationen über sich, Ihre Erfahrung und die gewünschte Arbeit. Danach melden wir uns mit den nächsten Schritten.">
              Pošlite nám základné informácie o sebe, praxi a o tom, akú prácu hľadáte. Následne sa vám ozveme s ďalším postupom.
            </p>
          </div>

          <div class="card reveal">
            <h3 data-sk="Čo potrebujete?" data-de="Was brauchen Sie?">Čo potrebujete?</h3>
            <p data-sk="Životopis, základné údaje, informácie o praxi a kontakt. Ostatné si vysvetlíme podľa konkrétnej pracovnej ponuky."
               data-de="Lebenslauf, Grunddaten, Berufserfahrung und Kontakt. Alles Weitere klären wir je nach konkretem Angebot.">
              Životopis, základné údaje, informácie o praxi a kontakt. Ostatné si vysvetlíme podľa konkrétnej pracovnej ponuky.
            </p>
          </div>
        </div>
      </div>
    </section>

    <section class="section" id="faq">
      <div class="container">
        <div class="section-head reveal">
          <div class="section-label" data-sk="Časté otázky" data-de="Häufige Fragen">Časté otázky</div>
          <h2 data-sk="Na čo sa firmy najčastejšie pýtajú." data-de="Was Unternehmen am häufigsten fragen.">
            Na čo sa firmy najčastejšie pýtajú.
          </h2>
        </div>

        <div class="faq">
          <div class="faq-item reveal">
            <button class="faq-question">
              <span data-sk="Ako rýchlo viete dodať pracovníkov?" data-de="Wie schnell können Sie Mitarbeiter stellen?">Ako rýchlo viete dodať pracovníkov?</span>
              <span>+</span>
            </button>
            <div class="faq-answer">
              <p data-sk="Závisí od pozície, počtu ľudí a požadovaných skúseností. Po prvom kontakte vám povieme reálny termín a možnosti."
                 data-de="Das hängt von Position, Anzahl der Mitarbeiter und erforderlicher Erfahrung ab. Nach dem ersten Kontakt nennen wir realistische Möglichkeiten.">
                Závisí od pozície, počtu ľudí a požadovaných skúseností. Po prvom kontakte vám povieme reálny termín a možnosti.
              </p>
            </div>
          </div>

          <div class="faq-item reveal">
            <button class="faq-question">
              <span data-sk="Viete zabezpečiť komunikáciu v nemčine?" data-de="Können Sie Kommunikation auf Deutsch sicherstellen?">Viete zabezpečiť komunikáciu v nemčine?</span>
              <span>+</span>
            </button>
            <div class="faq-answer">
              <p data-sk="Áno. Komunikácia s firmami v Nemecku a Rakúsku prebieha jasne a prakticky, aby nevznikali nedorozumenia."
                 data-de="Ja. Die Kommunikation mit Firmen in Deutschland und Österreich läuft klar und praktisch, damit keine Missverständnisse entstehen.">
                Áno. Komunikácia s firmami v Nemecku a Rakúsku prebieha jasne a prakticky, aby nevznikali nedorozumenia.
              </p>
            </div>
          </div>

          <div class="faq-item reveal">
            <button class="faq-question">
              <span data-sk="Postaráte sa aj o ubytovanie a dopravu?" data-de="Kümmern Sie sich auch um Unterkunft und Transport?">Postaráte sa aj o ubytovanie a dopravu?</span>
              <span>+</span>
            </button>
            <div class="faq-answer">
              <p data-sk="Podľa dohody vieme pomôcť aj s praktickými vecami okolo nástupu, vrátane ubytovania, dopravy a dokumentov."
                 data-de="Nach Vereinbarung können wir auch bei praktischen Themen wie Unterkunft, Transport und Dokumenten helfen.">
                Podľa dohody vieme pomôcť aj s praktickými vecami okolo nástupu, vrátane ubytovania, dopravy a dokumentov.
              </p>
            </div>
          </div>

          <div class="faq-item reveal">
            <button class="faq-question">
              <span data-sk="Koľko to stojí?" data-de="Was kostet es?">Koľko to stojí?</span>
              <span>+</span>
            </button>
            <div class="faq-answer">
              <p data-sk="Cena sa stanoví podľa konkrétneho dopytu, počtu pracovníkov, pozícií a rozsahu zabezpečenia. Pre uchádzačov je sprostredkovanie bezplatné."
                 data-de="Der Preis richtet sich nach Anfrage, Anzahl der Mitarbeiter, Positionen und Umfang der Leistung. Für Bewerber ist die Vermittlung kostenlos.">
                Cena sa stanoví podľa konkrétneho dopytu, počtu pracovníkov, pozícií a rozsahu zabezpečenia. Pre uchádzačov je sprostredkovanie bezplatné.
              </p>
            </div>
          </div>
        </div>
      </div>
    </section>

    <section class="section" id="kontakt">
      <div class="container">
        <div class="contact-wrap">
          <div class="contact-card reveal">
            <div class="section-label" data-sk="Kontakt" data-de="Kontakt">Kontakt</div>
            <h2 data-sk="Napíšte nám svoju požiadavku." data-de="Senden Sie uns Ihre Anfrage.">
              Napíšte nám svoju požiadavku.
            </h2>
            <p data-sk="Stačí pár riadkov o tom, koho hľadáte alebo akú prácu chcete. Ozveme sa vám čo najskôr."
               data-de="Ein paar Zeilen reichen: wen Sie suchen oder welche Arbeit Sie möchten. Wir melden uns schnellstmöglich.">
              Stačí pár riadkov o tom, koho hľadáte alebo akú prácu chcete. Ozveme sa vám čo najskôr.
            </p>

            <div class="contact-list">
              <a class="contact-line" href="tel:+421951040217">
                <small data-sk="Telefón" data-de="Telefon">Telefón</small>
                <strong>+421 951 040 217</strong>
              </a>

              <a class="contact-line" href="mailto:info@pbpersonal.sk">
                <small data-sk="E-mail" data-de="E-Mail">E-mail</small>
                <strong>info@pbpersonal.sk</strong>
              </a>

              <div class="contact-line">
                <small data-sk="Adresa" data-de="Adresse">Adresa</small>
                <strong>P&B Personal, s. r. o.<br>Kuzmányho 534/14<br>085 01 Bardejov</strong>
              </div>

              <div class="contact-line">
                <small data-sk="Pôsobíme" data-de="Wir arbeiten in">Pôsobíme</small>
                <strong data-sk="Slovensko · Nemecko · Rakúsko" data-de="Slowakei · Deutschland · Österreich">Slovensko · Nemecko · Rakúsko</strong>
              </div>
            </div>
          </div>

          <form class="form reveal" id="contactForm">
            <div class="form-grid">
              <div class="field">
                <label for="name" data-sk="Meno / firma" data-de="Name / Firma">Meno / firma</label>
                <input id="name" name="name" type="text" placeholder="Napr. Müller Bau GmbH" required />
              </div>

              <div class="field">
                <label for="email" data-sk="E-mail" data-de="E-Mail">E-mail</label>
                <input id="email" name="email" type="email" placeholder="vas@email.com" required />
              </div>

              <div class="field">
                <label for="phone" data-sk="Telefón" data-de="Telefon">Telefón</label>
                <input id="phone" name="phone" type="tel" placeholder="+421..." />
              </div>

              <div class="field">
                <label for="type" data-sk="Som" data-de="Ich bin">Som</label>
                <select id="type" name="type">
                  <option value="Firma hľadajúca pracovníkov">Firma hľadajúca pracovníkov</option>
                  <option value="Uchádzač hľadajúci prácu">Uchádzač hľadajúci prácu</option>
                  <option value="Iné">Iné</option>
                </select>
              </div>

              <div class="field full">
                <label for="message" data-sk="Správa" data-de="Nachricht">Správa</label>
                <textarea id="message" name="message" placeholder="Napíšte, koho hľadáte, koľko ľudí potrebujete, lokalitu, termín nástupu alebo akú prácu hľadáte." required></textarea>
              </div>
            </div>

            <button type="submit" class="btn btn-primary" data-sk="Odoslať dopyt" data-de="Anfrage senden">Odoslať dopyt</button>
            <p class="form-note" data-sk="Formulár otvorí e-mailového klienta s pripravenou správou. Ak chceš odosielanie priamo z webu, treba napojiť EmailJS, Formspree alebo vlastný backend."
               data-de="Das Formular öffnet den E-Mail-Client mit vorbereiteter Nachricht. Für direkten Versand von der Website braucht man EmailJS, Formspree oder ein eigenes Backend.">
              Formulár otvorí e-mailového klienta s pripravenou správou. Ak chceš odosielanie priamo z webu, treba napojiť EmailJS, Formspree alebo vlastný backend.
            </p>
          </form>
        </div>
      </div>
    </section>
  </main>

  <footer>
    <div class="container footer-inner">
      <div>
        © <span id="year"></span> P&B Personal, s. r. o. Všetky práva vyhradené.
      </div>

      <div class="footer-links">
        <a href="#firmy" data-sk="Pre firmy" data-de="Für Firmen">Pre firmy</a>
        <a href="#uchadzaci" data-sk="Pre uchádzačov" data-de="Für Bewerber">Pre uchádzačov</a>
        <a href="#faq" data-sk="Časté otázky" data-de="FAQ">Časté otázky</a>
        <a href="#kontakt" data-sk="Kontakt" data-de="Kontakt">Kontakt</a>
      </div>
    </div>
  </footer>

  <script>
    const menuBtn = document.getElementById("menuBtn");
    const navLinks = document.getElementById("navLinks");

    menuBtn.addEventListener("click", () => {
      navLinks.classList.toggle("open");
      menuBtn.textContent = navLinks.classList.contains("open") ? "×" : "☰";
    });

    document.querySelectorAll(".nav-links a").forEach((link) => {
      link.addEventListener("click", () => {
        navLinks.classList.remove("open");
        menuBtn.textContent = "☰";
      });
    });

    document.getElementById("year").textContent = new Date().getFullYear();

    const revealItems = document.querySelectorAll(".reveal");

    const observer = new IntersectionObserver(
      (entries) => {
        entries.forEach((entry) => {
          if (entry.isIntersecting) {
            entry.target.classList.add("visible");
            observer.unobserve(entry.target);
          }
        });
      },
      { threshold: 0.12 }
    );

    revealItems.forEach((item) => observer.observe(item));

    document.querySelectorAll(".faq-question").forEach((button) => {
      button.addEventListener("click", () => {
        const item = button.closest(".faq-item");
        const answer = item.querySelector(".faq-answer");

        document.querySelectorAll(".faq-item").forEach((other) => {
          if (other !== item) {
            other.classList.remove("open");
            other.querySelector(".faq-answer").style.maxHeight = null;
          }
        });

        item.classList.toggle("open");

        if (item.classList.contains("open")) {
          answer.style.maxHeight = answer.scrollHeight + "px";
        } else {
          answer.style.maxHeight = null;
        }
      });
    });

    const langButtons = document.querySelectorAll(".lang-btn");

    function setLanguage(lang) {
      document.documentElement.lang = lang;

      document.querySelectorAll("[data-sk][data-de]").forEach((el) => {
        const value = el.getAttribute(`data-${lang}`);
        if (value) el.textContent = value;
      });

      langButtons.forEach((btn) => {
        btn.classList.toggle("active", btn.dataset.lang === lang);
      });

      localStorage.setItem("pb_lang", lang);
    }

    langButtons.forEach((btn) => {
      btn.addEventListener("click", () => setLanguage(btn.dataset.lang));
    });

    const savedLang = localStorage.getItem("pb_lang");
    if (savedLang === "de") {
      setLanguage("de");
    }

    document.getElementById("contactForm").addEventListener("submit", function (e) {
      e.preventDefault();

      const name = document.getElementById("name").value.trim();
      const email = document.getElementById("email").value.trim();
      const phone = document.getElementById("phone").value.trim();
      const type = document.getElementById("type").value;
      const message = document.getElementById("message").value.trim();

      const subject = encodeURIComponent("Dopyt z webu P&B Personal");
      const body = encodeURIComponent(
        `Meno / firma: ${name}\n` +
        `E-mail: ${email}\n` +
        `Telefón: ${phone}\n` +
        `Typ: ${type}\n\n` +
        `Správa:\n${message}`
      );

      window.location.href = `mailto:info@pbpersonal.sk?subject=${subject}&body=${body}`;
    });
  </script>
</body>
</html>
