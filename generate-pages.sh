#!/bin/bash
# Generate remaining practice area pages for Keizersgracht Legal

# Intellectual Property Law page
cat > intellectual-property.html << 'EOF'
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Intellectual Property Law services at Keizersgracht Legal - strategic protection for innovations and competitive advantage.">
    <title>Intellectual Property Law | Keizersgracht Legal</title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;500;600;700&family=Source+Sans+Pro:wght@300;400;600;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="css/styles.css">
</head>
<body>
    <nav class="nav">
        <div class="nav-container">
            <a href="index.html" class="logo"><span class="logo-icon">⚖</span><span class="logo-text">Keizersgracht Legal</span></a>
            <div class="nav-menu">
                <a href="about.html" data-i18n="nav.about">About</a>
                <a href="team.html" data-i18n="nav.team">Team</a>
                <div class="nav-dropdown">
                    <a href="practice-areas.html" class="dropdown-toggle" data-i18n="nav.practice">Practice Areas</a>
                    <div class="dropdown-content">
                        <a href="intellectual-property.html" class="active" data-i18n="nav.ip">Intellectual Property</a>
                        <a href="copyright.html" data-i18n="nav.copyright">Copyright</a>
                        <a href="trademark.html" data-i18n="nav.trademark">Trademark</a>
                        <a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a>
                    </div>
                </div>
                <a href="how-we-work.html" data-i18n="nav.how">How We Work</a>
                <a href="contact.html" data-i18n="nav.contact">Contact</a>
                <div class="lang-switcher">
                    <button class="lang-btn active" data-lang="en">EN</button>
                    <span class="lang-separator">/</span>
                    <button class="lang-btn" data-lang="nl">NL</button>
                </div>
            </div>
            <button class="nav-toggle"><span></span><span></span><span></span></button>
        </div>
    </nav>

    <section class="practice-hero">
        <div class="container">
            <h1 data-i18n="ip.hero.title">Intellectual Property Law</h1>
            <p data-i18n="ip.hero.subtitle">Strategic protection for your innovations and competitive advantage.</p>
        </div>
    </section>

    <section class="practice-detail">
        <div class="container practice-content">
            <div class="practice-section">
                <h2 data-i18n="ip.what.title">What We Do</h2>
                <p data-i18n="ip.what.p1">We help companies protect their most valuable assets: inventions, brands, creative works, and trade secrets. Our approach combines legal rigor with business pragmatism.</p>
                <p data-i18n="ip.what.p2">From patent filings to enforcement actions, we provide comprehensive IP counsel tailored to your industry and goals.</p>
            </div>

            <div class="practice-section">
                <h2 data-i18n="ip.who.title">Who We Work With</h2>
                <ul class="client-list">
                    <li data-i18n="ip.who.p1">Technology companies developing innovative products</li>
                    <li data-i18n="ip.who.p2">Life sciences and pharmaceutical firms</li>
                    <li data-i18n="ip.who.p3">Manufacturing companies with proprietary processes</li>
                    <li data-i18n="ip.who.p4">International companies entering the Dutch/EU market</li>
                </ul>
            </div>

            <div class="practice-section">
                <h2 data-i18n="ip.scenarios.title">Typical Scenarios</h2>
                <div class="scenario-grid">
                    <div class="scenario-item">
                        <h4 data-i18n="ip.scenarios.s1.title">Patent Disputes</h4>
                        <p data-i18n="ip.scenarios.s1.text">Defending against infringement claims or enforcing your patents against competitors.</p>
                    </div>
                    <div class="scenario-item">
                        <h4 data-i18n="ip.scenarios.s2.title">Licensing Agreements</h4>
                        <p data-i18n="ip.scenarios.s2.text">Drafting and negotiating IP licenses that protect your interests while enabling commercialization.</p>
                    </div>
                    <div class="scenario-item">
                        <h4 data-i18n="ip.scenarios.s3.title">IP Portfolio Management</h4>
                        <p data-i18n="ip.scenarios.s3.text">Strategic planning for protecting and leveraging your intellectual property assets.</p>
                    </div>
                </div>
            </div>

            <div class="practice-section">
                <h2 data-i18n="ip.why.title">Why Keizersgracht Legal</h2>
                <p data-i18n="ip.why.p1">IP law is our exclusive focus. We understand the technical and business contexts that matter in IP disputes.</p>
                <p data-i18n="ip.why.p2">Erik or Patrick handles your case directly—no delegation to juniors who lack depth of experience.</p>
                <p data-i18n="ip.why.p3">We combine legal excellence with commercial awareness. Our strategies protect your IP and support your business goals.</p>
            </div>

            <div style="margin-top: var(--space-xl); text-align: center;">
                <a href="contact.html" class="btn btn-primary" data-i18n="cta.primary">Schedule Consultation</a>
            </div>
        </div>
    </section>

    <footer class="footer">
        <div class="container">
            <div class="footer-grid">
                <div class="footer-brand">
                    <div class="footer-logo">Keizersgracht Legal</div>
                    <p data-i18n="footer.tagline">Boutique IP law firm on Amsterdam's most iconic canal.</p>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.practice">Practice Areas</h4>
                    <ul>
                        <li><a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a></li>
                        <li><a href="copyright.html" data-i18n="nav.copyright">Copyright</a></li>
                        <li><a href="trademark.html" data-i18n="nav.trademark">Trademark</a></li>
                        <li><a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a></li>
                    </ul>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.firm">Firm</h4>
                    <ul>
                        <li><a href="about.html" data-i18n="nav.about">About</a></li>
                        <li><a href="team.html" data-i18n="nav.team">Team</a></li>
                        <li><a href="how-we-work.html" data-i18n="nav.how">How We Work</a></li>
                        <li><a href="contact.html" data-i18n="nav.contact">Contact</a></li>
                    </ul>
                </div>
                <div class="footer-legal">
                    <p class="footer-disclaimer" data-i18n="footer.disclaimer">Keizersgracht Legal is a boutique law firm specializing in intellectual property law. This website is for informational purposes only and does not constitute legal advice.</p>
                    <p class="footer-copyright">© 2026 Keizersgracht Legal. <span data-i18n="footer.rights">All rights reserved.</span></p>
                </div>
            </div>
        </div>
    </footer>

    <script src="js/main.js"></script>
    <script src="js/i18n.js"></script>
</body>
</html>
EOF

# Copyright page
cat > copyright.html << 'EOF'
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Copyright Law services at Keizersgracht Legal - protecting creative works and licensing agreements.">
    <title>Copyright Law | Keizersgracht Legal</title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;500;600;700&family=Source+Sans+Pro:wght@300;400;600;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="css/styles.css">
</head>
<body>
    <nav class="nav">
        <div class="nav-container">
            <a href="index.html" class="logo"><span class="logo-icon">⚖</span><span class="logo-text">Keizersgracht Legal</span></a>
            <div class="nav-menu">
                <a href="about.html" data-i18n="nav.about">About</a>
                <a href="team.html" data-i18n="nav.team">Team</a>
                <div class="nav-dropdown">
                    <a href="practice-areas.html" class="dropdown-toggle" data-i18n="nav.practice">Practice Areas</a>
                    <div class="dropdown-content">
                        <a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a>
                        <a href="copyright.html" class="active" data-i18n="nav.copyright">Copyright</a>
                        <a href="trademark.html" data-i18n="nav.trademark">Trademark</a>
                        <a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a>
                    </div>
                </div>
                <a href="how-we-work.html" data-i18n="nav.how">How We Work</a>
                <a href="contact.html" data-i18n="nav.contact">Contact</a>
                <div class="lang-switcher">
                    <button class="lang-btn active" data-lang="en">EN</button>
                    <span class="lang-separator">/</span>
                    <button class="lang-btn" data-lang="nl">NL</button>
                </div>
            </div>
            <button class="nav-toggle"><span></span><span></span><span></span></button>
        </div>
    </nav>

    <section class="practice-hero">
        <div class="container">
            <h1 data-i18n="copyright.hero.title">Copyright Law</h1>
            <p data-i18n="copyright.hero.subtitle">Protecting creative works and licensing agreements.</p>
        </div>
    </section>

    <section class="practice-detail">
        <div class="container practice-content">
            <div class="practice-section">
                <h2 data-i18n="copyright.what.title">What We Do</h2>
                <p data-i18n="copyright.what.p1">Copyright protects original creative works—literature, music, art, software, and more. We help creators and companies establish, protect, and enforce their copyright interests.</p>
                <p data-i18n="copyright.what.p2">Patrick leads our copyright practice, bringing deep experience in creative industries and media law.</p>
            </div>

            <div class="practice-section">
                <h2 data-i18n="copyright.who.title">Who We Work With</h2>
                <ul class="client-list">
                    <li data-i18n="copyright.who.p1">Publishers and media companies</li>
                    <li data-i18n="copyright.who.p2">Software developers and technology firms</li>
                    <li data-i18n="copyright.who.p3">Creative agencies and design studios</li>
                    <li data-i18n="copyright.who.p4">Artists, writers, and content creators</li>
                </ul>
            </div>

            <div class="practice-section">
                <h2 data-i18n="copyright.scenarios.title">Typical Scenarios</h2>
                <div class="scenario-grid">
                    <div class="scenario-item">
                        <h4 data-i18n="copyright.scenarios.s1.title">Infringement Disputes</h4>
                        <p data-i18n="copyright.scenarios.s1.text">Taking action against unauthorized use of your copyrighted work or defending against infringement claims.</p>
                    </div>
                    <div class="scenario-item">
                        <h4 data-i18n="copyright.scenarios.s2.title">Licensing & Distribution</h4>
                        <p data-i18n="copyright.scenarios.s2.text">Drafting agreements that govern how your work can be used, distributed, and monetized.</p>
                    </div>
                    <div class="scenario-item">
                        <h4 data-i18n="copyright.scenarios.s3.title">Copyright Registration</h4>
                        <p data-i18n="copyright.scenarios.s3.text">Establishing clear ownership and registration of your creative works for stronger protection.</p>
                    </div>
                </div>
            </div>

            <div style="margin-top: var(--space-xl); text-align: center;">
                <a href="contact.html" class="btn btn-primary" data-i18n="cta.primary">Schedule Consultation</a>
            </div>
        </div>
    </section>

    <footer class="footer">
        <div class="container">
            <div class="footer-grid">
                <div class="footer-brand">
                    <div class="footer-logo">Keizersgracht Legal</div>
                    <p data-i18n="footer.tagline">Boutique IP law firm on Amsterdam's most iconic canal.</p>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.practice">Practice Areas</h4>
                    <ul>
                        <li><a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a></li>
                        <li><a href="copyright.html" data-i18n="nav.copyright">Copyright</a></li>
                        <li><a href="trademark.html" data-i18n="nav.trademark">Trademark</a></li>
                        <li><a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a></li>
                    </ul>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.firm">Firm</h4>
                    <ul>
                        <li><a href="about.html" data-i18n="nav.about">About</a></li>
                        <li><a href="team.html" data-i18n="nav.team">Team</a></li>
                        <li><a href="how-we-work.html" data-i18n="nav.how">How We Work</a></li>
                        <li><a href="contact.html" data-i18n="nav.contact">Contact</a></li>
                    </ul>
                </div>
                <div class="footer-legal">
                    <p class="footer-disclaimer" data-i18n="footer.disclaimer">Keizersgracht Legal is a boutique law firm specializing in intellectual property law. This website is for informational purposes only and does not constitute legal advice.</p>
                    <p class="footer-copyright">© 2026 Keizersgracht Legal. <span data-i18n="footer.rights">All rights reserved.</span></p>
                </div>
            </div>
        </div>
    </footer>

    <script src="js/main.js"></script>
    <script src="js/i18n.js"></script>
</body>
</html>
EOF

# Trademark page
cat > trademark.html << 'EOF'
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Trademark Law services at Keizersgracht Legal - registering, protecting, and enforcing brand identity.">
    <title>Trademark Law | Keizersgracht Legal</title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;500;600;700&family=Source+Sans+Pro:wght@300;400;600;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="css/styles.css">
</head>
<body>
    <nav class="nav">
        <div class="nav-container">
            <a href="index.html" class="logo"><span class="logo-icon">⚖</span><span class="logo-text">Keizersgracht Legal</span></a>
            <div class="nav-menu">
                <a href="about.html" data-i18n="nav.about">About</a>
                <a href="team.html" data-i18n="nav.team">Team</a>
                <div class="nav-dropdown">
                    <a href="practice-areas.html" class="dropdown-toggle" data-i18n="nav.practice">Practice Areas</a>
                    <div class="dropdown-content">
                        <a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a>
                        <a href="copyright.html" data-i18n="nav.copyright">Copyright</a>
                        <a href="trademark.html" class="active" data-i18n="nav.trademark">Trademark</a>
                        <a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a>
                    </div>
                </div>
                <a href="how-we-work.html" data-i18n="nav.how">How We Work</a>
                <a href="contact.html" data-i18n="nav.contact">Contact</a>
                <div class="lang-switcher">
                    <button class="lang-btn active" data-lang="en">EN</button>
                    <span class="lang-separator">/</span>
                    <button class="lang-btn" data-lang="nl">NL</button>
                </div>
            </div>
            <button class="nav-toggle"><span></span><span></span><span></span></button>
        </div>
    </nav>

    <section class="practice-hero">
        <div class="container">
            <h1 data-i18n="trademark.hero.title">Trademark Law</h1>
            <p data-i18n="trademark.hero.subtitle">Registering, protecting, and enforcing your brand identity.</p>
        </div>
    </section>

    <section class="practice-detail">
        <div class="container practice-content">
            <div class="practice-section">
                <h2 data-i18n="trademark.what.title">What We Do</h2>
                <p data-i18n="trademark.what.p1">Your trademark is one of your most valuable business assets. We help you register, protect, and enforce your brand identity in the Netherlands and across the European Union.</p>
                <p data-i18n="trademark.what.p2">From clearance searches to litigation, we provide comprehensive trademark counsel.</p>
            </div>

            <div class="practice-section">
                <h2 data-i18n="trademark.who.title">Who We Work With</h2>
                <ul class="client-list">
                    <li data-i18n="trademark.who.p1">Consumer brands building market presence</li>
                    <li data-i18n="trademark.who.p2">Technology companies with distinctive branding</li>
                    <li data-i18n="trademark.who.p3">International brands entering the EU market</li>
                    <li data-i18n="trademark.who.p4">Companies facing trademark disputes or oppositions</li>
                </ul>
            </div>

            <div class="practice-section">
                <h2 data-i18n="trademark.scenarios.title">Typical Scenarios</h2>
                <div class="scenario-grid">
                    <div class="scenario-item">
                        <h4 data-i18n="trademark.scenarios.s1.title">Trademark Registration</h4>
                        <p data-i18n="trademark.scenarios.s1.text">Filing applications with the Benelux Office for Intellectual Property (BOIP) and EUIPO.</p>
                    </div>
                    <div class="scenario-item">
                        <h4 data-i18n="trademark.scenarios.s2.title">Brand Protection</h4>
                        <p data-i18n="trademark.scenarios.s2.text">Monitoring for infringing uses and taking enforcement action when necessary.</p>
                    </div>
                    <div class="scenario-item">
                        <h4 data-i18n="trademark.scenarios.s3.title">Dispute Resolution</h4>
                        <p data-i18n="trademark.scenarios.s3.text">Opposing conflicting applications and resolving infringement disputes through negotiation or litigation.</p>
                    </div>
                </div>
            </div>

            <div style="margin-top: var(--space-xl); text-align: center;">
                <a href="contact.html" class="btn btn-primary" data-i18n="cta.primary">Schedule Consultation</a>
            </div>
        </div>
    </section>

    <footer class="footer">
        <div class="container">
            <div class="footer-grid">
                <div class="footer-brand">
                    <div class="footer-logo">Keizersgracht Legal</div>
                    <p data-i18n="footer.tagline">Boutique IP law firm on Amsterdam's most iconic canal.</p>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.practice">Practice Areas</h4>
                    <ul>
                        <li><a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a></li>
                        <li><a href="copyright.html" data-i18n="nav.copyright">Copyright</a></li>
                        <li><a href="trademark.html" data-i18n="nav.trademark">Trademark</a></li>
                        <li><a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a></li>
                    </ul>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.firm">Firm</h4>
                    <ul>
                        <li><a href="about.html" data-i18n="nav.about">About</a></li>
                        <li><a href="team.html" data-i18n="nav.team">Team</a></li>
                        <li><a href="how-we-work.html" data-i18n="nav.how">How We Work</a></li>
                        <li><a href="contact.html" data-i18n="nav.contact">Contact</a></li>
                    </ul>
                </div>
                <div class="footer-legal">
                    <p class="footer-disclaimer" data-i18n="footer.disclaimer">Keizersgracht Legal is a boutique law firm specializing in intellectual property law. This website is for informational purposes only and does not constitute legal advice.</p>
                    <p class="footer-copyright">© 2026 Keizersgracht Legal. <span data-i18n="footer.rights">All rights reserved.</span></p>
                </div>
            </div>
        </div>
    </footer>

    <script src="js/main.js"></script>
    <script src="js/i18n.js"></script>
</body>
</html>
EOF

# Commercial Law page
cat > commercial-law.html << 'EOF'
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Commercial & Business Law services at Keizersgracht Legal - IP-related contracts and strategic business counsel.">
    <title>Commercial & Business Law | Keizersgracht Legal</title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;500;600;700&family=Source+Sans+Pro:wght@300;400;600;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="css/styles.css">
</head>
<body>
    <nav class="nav">
        <div class="nav-container">
            <a href="index.html" class="logo"><span class="logo-icon">⚖</span><span class="logo-text">Keizersgracht Legal</span></a>
            <div class="nav-menu">
                <a href="about.html" data-i18n="nav.about">About</a>
                <a href="team.html" data-i18n="nav.team">Team</a>
                <div class="nav-dropdown">
                    <a href="practice-areas.html" class="dropdown-toggle" data-i18n="nav.practice">Practice Areas</a>
                    <div class="dropdown-content">
                        <a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a>
                        <a href="copyright.html" data-i18n="nav.copyright">Copyright</a>
                        <a href="trademark.html" data-i18n="nav.trademark">Trademark</a>
                        <a href="commercial-law.html" class="active" data-i18n="nav.commercial">Commercial Law</a>
                    </div>
                </div>
                <a href="how-we-work.html" data-i18n="nav.how">How We Work</a>
                <a href="contact.html" data-i18n="nav.contact">Contact</a>
                <div class="lang-switcher">
                    <button class="lang-btn active" data-lang="en">EN</button>
                    <span class="lang-separator">/</span>
                    <button class="lang-btn" data-lang="nl">NL</button>
                </div>
            </div>
            <button class="nav-toggle"><span></span><span></span><span></span></button>
        </div>
    </nav>

    <section class="practice-hero">
        <div class="container">
            <h1 data-i18n="commercial.hero.title">Commercial & Business Law</h1>
            <p data-i18n="commercial.hero.subtitle">IP-related contracts and strategic business counsel.</p>
        </div>
    </section>

    <section class="practice-detail">
        <div class="container practice-content">
            <div class="practice-section">
                <h2 data-i18n="commercial.what.title">What We Do</h2>
                <p data-i18n="commercial.what.p1">Intellectual property often drives commercial transactions. We provide legal counsel on IP-related contracts, mergers, acquisitions, and business disputes.</p>
                <p data-i18n="commercial.what.p2">Our focus is on protecting your IP interests in commercial contexts.</p>
            </div>

            <div class="practice-section">
                <h2 data-i18n="commercial.who.title">Who We Work With</h2>
                <ul class="client-list">
                    <li data-i18n="commercial.who.p1">Companies acquiring or divesting IP assets</li>
                    <li data-i18n="commercial.who.p2">Businesses negotiating IP-based partnerships</li>
                    <li data-i18n="commercial.who.p3">Startups and growth-stage companies</li>
                    <li data-i18n="commercial.who.p4">International companies with Dutch operations</li>
                </ul>
            </div>

            <div class="practice-section">
                <h2 data-i18n="commercial.scenarios.title">Typical Scenarios</h2>
                <div class="scenario-grid">
                    <div class="scenario-item">
                        <h4 data-i18n="commercial.scenarios.s1.title">IP Due Diligence</h4>
                        <p data-i18n="commercial.scenarios.s1.text">Assessing IP assets and risks in mergers, acquisitions, and investments.</p>
                    </div>
                    <div class="scenario-item">
                        <h4 data-i18n="commercial.scenarios.s2.title">Commercial Contracts</h4>
                        <p data-i18n="commercial.scenarios.s2.text">Drafting and negotiating IP licenses, distribution agreements, and collaboration contracts.</p>
                    </div>
                    <div class="scenario-item">
                        <h4 data-i18n="commercial.scenarios.s3.title">Business Disputes</h4>
                        <p data-i18n="commercial.scenarios.s3.text">Resolving conflicts related to IP ownership, licensing, and commercial agreements.</p>
                    </div>
                </div>
            </div>

            <div style="margin-top: var(--space-xl); text-align: center;">
                <a href="contact.html" class="btn btn-primary" data-i18n="cta.primary">Schedule Consultation</a>
            </div>
        </div>
    </section>

    <footer class="footer">
        <div class="container">
            <div class="footer-grid">
                <div class="footer-brand">
                    <div class="footer-logo">Keizersgracht Legal</div>
                    <p data-i18n="footer.tagline">Boutique IP law firm on Amsterdam's most iconic canal.</p>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.practice">Practice Areas</h4>
                    <ul>
                        <li><a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a></li>
                        <li><a href="copyright.html" data-i18n="nav.copyright">Copyright</a></li>
                        <li><a href="trademark.html" data-i18n="nav.trademark">Trademark</a></li>
                        <li><a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a></li>
                    </ul>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.firm">Firm</h4>
                    <ul>
                        <li><a href="about.html" data-i18n="nav.about">About</a></li>
                        <li><a href="team.html" data-i18n="nav.team">Team</a></li>
                        <li><a href="how-we-work.html" data-i18n="nav.how">How We Work</a></li>
                        <li><a href="contact.html" data-i18n="nav.contact">Contact</a></li>
                    </ul>
                </div>
                <div class="footer-legal">
                    <p class="footer-disclaimer" data-i18n="footer.disclaimer">Keizersgracht Legal is a boutique law firm specializing in intellectual property law. This website is for informational purposes only and does not constitute legal advice.</p>
                    <p class="footer-copyright">© 2026 Keizersgracht Legal. <span data-i18n="footer.rights">All rights reserved.</span></p>
                </div>
            </div>
        </div>
    </footer>

    <script src="js/main.js"></script>
    <script src="js/i18n.js"></script>
</body>
</html>
EOF

# How We Work page
cat > how-we-work.html << 'EOF'
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="How Keizersgracht Legal works - partner-led representation with transparent communication.">
    <title>How We Work | Keizersgracht Legal</title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;500;600;700&family=Source+Sans+Pro:wght@300;400;600;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="css/styles.css">
</head>
<body>
    <nav class="nav">
        <div class="nav-container">
            <a href="index.html" class="logo"><span class="logo-icon">⚖</span><span class="logo-text">Keizersgracht Legal</span></a>
            <div class="nav-menu">
                <a href="about.html" data-i18n="nav.about">About</a>
                <a href="team.html" data-i18n="nav.team">Team</a>
                <div class="nav-dropdown">
                    <a href="practice-areas.html" class="dropdown-toggle" data-i18n="nav.practice">Practice Areas</a>
                    <div class="dropdown-content">
                        <a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a>
                        <a href="copyright.html" data-i18n="nav.copyright">Copyright</a>
                        <a href="trademark.html" data-i18n="nav.trademark">Trademark</a>
                        <a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a>
                    </div>
                </div>
                <a href="how-we-work.html" class="active" data-i18n="nav.how">How We Work</a>
                <a href="contact.html" data-i18n="nav.contact">Contact</a>
                <div class="lang-switcher">
                    <button class="lang-btn active" data-lang="en">EN</button>
                    <span class="lang-separator">/</span>
                    <button class="lang-btn" data-lang="nl">NL</button>
                </div>
            </div>
            <button class="nav-toggle"><span></span><span></span><span></span></button>
        </div>
    </nav>

    <section class="page-hero">
        <div class="container">
            <h1 data-i18n="how.hero.title">How We Work</h1>
            <p class="page-hero-subtitle" data-i18n="how.hero.subtitle">Partner-led representation with transparent communication.</p>
        </div>
    </section>

    <section class="how-section">
        <div class="container how-content">
            <h2 data-i18n="how.approach.title">Our Approach</h2>
            <p data-i18n="how.approach.p1"><strong>First consultation:</strong> We listen. We want to understand your business, your IP assets, and your goals before proposing any legal strategy.</p>
            <p data-i18n="how.approach.p2"><strong>Strategy session:</strong> Erik or Patrick outlines your options clearly, explaining risks, timelines, and costs in plain language.</p>
            <p data-i18n="how.approach.p3"><strong>Execution:</strong> We handle your matter with attention to detail and proactive communication. No surprises.</p>
            <p data-i18n="how.approach.p4"><strong>Follow-through:</strong> We ensure outcomes are implemented correctly and stay available as future needs arise.</p>
        </div>
    </section>

    <section class="why-section">
        <div class="why-bg"></div>
        <div class="container why-content">
            <h2 data-i18n="how.partner.title">Partner-Led Representation</h2>
            <p data-i18n="how.partner.p1">At large firms, partners meet clients then hand off work to juniors. At Keizersgracht Legal, Erik or Patrick handles your case from beginning to end.</p>
            <p data-i18n="how.partner.p2">You get senior expertise and direct access to the decision-maker on your file.</p>
        </div>
    </section>

    <section class="how-section" style="background-color: var(--color-secondary-warm);">
        <div class="container how-content">
            <h2 data-i18n="how.communication.title">Transparent Communication</h2>
            <p data-i18n="how.communication.p1">We explain legal matters clearly, without unnecessary jargon. You'll always know where your case stands and what to expect next.</p>
            <p data-i18n="how.communication.p2">We respond promptly to questions and provide regular updates on developments.</p>
        </div>
    </section>

    <section class="how-section">
        <div class="container how-content">
            <h2 data-i18n="how.fees.title">Clear Fee Arrangements</h2>
            <p data-i18n="how.fees.p1">We discuss fees upfront and offer transparent pricing. Depending on the matter, we work on hourly, fixed-fee, or retainer basis.</p>
            <p data-i18n="how.fees.p2">No surprises on invoices. You'll know what to expect.</p>
            <div style="margin-top: var(--space-xl); text-align: center;">
                <a href="contact.html" class="btn btn-primary" data-i18n="cta.primary">Schedule Consultation</a>
            </div>
        </div>
    </section>

    <footer class="footer">
        <div class="container">
            <div class="footer-grid">
                <div class="footer-brand">
                    <div class="footer-logo">Keizersgracht Legal</div>
                    <p data-i18n="footer.tagline">Boutique IP law firm on Amsterdam's most iconic canal.</p>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.practice">Practice Areas</h4>
                    <ul>
                        <li><a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a></li>
                        <li><a href="copyright.html" data-i18n="nav.copyright">Copyright</a></li>
                        <li><a href="trademark.html" data-i18n="nav.trademark">Trademark</a></li>
                        <li><a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a></li>
                    </ul>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.firm">Firm</h4>
                    <ul>
                        <li><a href="about.html" data-i18n="nav.about">About</a></li>
                        <li><a href="team.html" data-i18n="nav.team">Team</a></li>
                        <li><a href="how-we-work.html" data-i18n="nav.how">How We Work</a></li>
                        <li><a href="contact.html" data-i18n="nav.contact">Contact</a></li>
                    </ul>
                </div>
                <div class="footer-legal">
                    <p class="footer-disclaimer" data-i18n="footer.disclaimer">Keizersgracht Legal is a boutique law firm specializing in intellectual property law. This website is for informational purposes only and does not constitute legal advice.</p>
                    <p class="footer-copyright">© 2026 Keizersgracht Legal. <span data-i18n="footer.rights">All rights reserved.</span></p>
                </div>
            </div>
        </div>
    </footer>

    <script src="js/main.js"></script>
    <script src="js/i18n.js"></script>
</body>
</html>
EOF

# Practice Areas overview page
cat > practice-areas.html << 'EOF'
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <meta name="description" content="Practice Areas at Keizersgracht Legal - focused expertise in intellectual property law.">
    <title>Practice Areas | Keizersgracht Legal</title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@400;500;600;700&family=Source+Sans+Pro:wght@300;400;600;700&display=swap" rel="stylesheet">
    <link rel="stylesheet" href="css/styles.css">
</head>
<body>
    <nav class="nav">
        <div class="nav-container">
            <a href="index.html" class="logo"><span class="logo-icon">⚖</span><span class="logo-text">Keizersgracht Legal</span></a>
            <div class="nav-menu">
                <a href="about.html" data-i18n="nav.about">About</a>
                <a href="team.html" data-i18n="nav.team">Team</a>
                <div class="nav-dropdown">
                    <a href="practice-areas.html" class="dropdown-toggle active" data-i18n="nav.practice">Practice Areas</a>
                    <div class="dropdown-content">
                        <a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a>
                        <a href="copyright.html" data-i18n="nav.copyright">Copyright</a>
                        <a href="trademark.html" data-i18n="nav.trademark">Trademark</a>
                        <a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a>
                    </div>
                </div>
                <a href="how-we-work.html" data-i18n="nav.how">How We Work</a>
                <a href="contact.html" data-i18n="nav.contact">Contact</a>
                <div class="lang-switcher">
                    <button class="lang-btn active" data-lang="en">EN</button>
                    <span class="lang-separator">/</span>
                    <button class="lang-btn" data-lang="nl">NL</button>
                </div>
            </div>
            <button class="nav-toggle"><span></span><span></span><span></span></button>
        </div>
    </nav>

    <section class="page-hero">
        <div class="container">
            <h1 data-i18n="practice.hero.title">Practice Areas</h1>
            <p class="page-hero-subtitle" data-i18n="practice.hero.subtitle">Focused expertise in intellectual property law.</p>
        </div>
    </section>

    <section class="practices-preview">
        <div class="container">
            <div class="practices-grid">
                <a href="intellectual-property.html" class="practice-card">
                    <div class="practice-number">01</div>
                    <h3 data-i18n="practices.ip.title">Intellectual Property Law</h3>
                    <p data-i18n="practices.ip.text">Protect your innovations, creations, and competitive advantage with strategic IP counsel.</p>
                    <span class="practice-link" data-i18n="practices.link">Explore →</span>
                </a>
                
                <a href="copyright.html" class="practice-card">
                    <div class="practice-number">02</div>
                    <h3 data-i18n="practices.copyright.title">Copyright Law</h3>
                    <p data-i18n="practices.copyright.text">Defend your creative works and licensing agreements with precision and foresight.</p>
                    <span class="practice-link" data-i18n="practices.link">Explore →</span>
                </a>
                
                <a href="trademark.html" class="practice-card">
                    <div class="practice-number">03</div>
                    <h3 data-i18n="practices.trademark.title">Trademark Law</h3>
                    <p data-i18n="practices.trademark.text">Register, protect, and enforce your brand identity across the Netherlands and EU.</p>
                    <span class="practice-link" data-i18n="practices.link">Explore →</span>
                </a>
                
                <a href="commercial-law.html" class="practice-card">
                    <div class="practice-number">04</div>
                    <h3 data-i18n="practices.commercial.title">Commercial & Business Law</h3>
                    <p data-i18n="practices.commercial.text">IP-related contracts, disputes, and strategic business counsel for growth-focused companies.</p>
                    <span class="practice-link" data-i18n="practices.link">Explore →</span>
                </a>
            </div>
        </div>
    </section>

    <section class="cta-section">
        <div class="container">
            <div class="cta-content">
                <h2 data-i18n="cta.title">Let's Discuss Your IP Matter</h2>
                <p data-i18n="cta.text">Schedule a confidential consultation with Erik or Patrick. We'll listen, understand, and outline your options clearly.</p>
                <div class="cta-actions">
                    <a href="contact.html" class="btn btn-primary" data-i18n="cta.primary">Schedule Consultation</a>
                </div>
            </div>
        </div>
    </section>

    <footer class="footer">
        <div class="container">
            <div class="footer-grid">
                <div class="footer-brand">
                    <div class="footer-logo">Keizersgracht Legal</div>
                    <p data-i18n="footer.tagline">Boutique IP law firm on Amsterdam's most iconic canal.</p>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.practice">Practice Areas</h4>
                    <ul>
                        <li><a href="intellectual-property.html" data-i18n="nav.ip">Intellectual Property</a></li>
                        <li><a href="copyright.html" data-i18n="nav.copyright">Copyright</a></li>
                        <li><a href="trademark.html" data-i18n="nav.trademark">Trademark</a></li>
                        <li><a href="commercial-law.html" data-i18n="nav.commercial">Commercial Law</a></li>
                    </ul>
                </div>
                <div class="footer-nav">
                    <h4 data-i18n="footer.firm">Firm</h4>
                    <ul>
                        <li><a href="about.html" data-i18n="nav.about">About</a></li>
                        <li><a href="team.html" data-i18n="nav.team">Team</a></li>
                        <li><a href="how-we-work.html" data-i18n="nav.how">How We Work</a></li>
                        <li><a href="contact.html" data-i18n="nav.contact">Contact</a></li>
                    </ul>
                </div>
                <div class="footer-legal">
                    <p class="footer-disclaimer" data-i18n="footer.disclaimer">Keizersgracht Legal is a boutique law firm specializing in intellectual property law. This website is for informational purposes only and does not constitute legal advice.</p>
                    <p class="footer-copyright">© 2026 Keizersgracht Legal. <span data-i18n="footer.rights">All rights reserved.</span></p>
                </div>
            </div>
        </div>
    </footer>

    <script src="js/main.js"></script>
    <script src="js/i18n.js"></script>
</body>
</html>
EOF

echo "All pages generated successfully!"
