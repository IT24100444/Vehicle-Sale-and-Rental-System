/**
 * AI Vehicle Hub — script.js
 * Handles: Hero Slider, Navbar Scroll Effect, Scroll Reveal, Active Nav Link Tracking
 */

/* =============================================
   NAVBAR: Transparent → Scrolled on scroll
   ============================================= */
const mainNav = document.getElementById('mainNav');

window.addEventListener('scroll', () => {
    mainNav.classList.toggle('scrolled', window.scrollY > 60);
    updateActiveNavLink();
}, { passive: true });

/* =============================================
   HERO SLIDER
   ============================================= */
(function initSlider() {
    const slides = document.querySelectorAll('.hero-slide');
    const indicators = document.querySelectorAll('.indicator');
    const prevBtn = document.getElementById('sliderPrev');
    const nextBtn = document.getElementById('sliderNext');

    if (!slides.length) return;

    let current = 0;
    let timer = null;
    const DELAY = 4000;

    function goTo(index) {
        slides[current].classList.remove('active');
        slides[current].classList.add('exiting');
        indicators[current].classList.remove('active');

        const exiting = slides[current];
        exiting.addEventListener('transitionend', function cleanup(e) {
            if (e.target !== exiting) return;
            exiting.classList.remove('exiting');
            exiting.removeEventListener('transitionend', cleanup);
        });

        current = (index + slides.length) % slides.length;
        slides[current].classList.add('active');
        indicators[current].classList.add('active');

        // Re-trigger slide-in animation
        const content = slides[current].querySelector('.slide-content');
        if (content) {
            content.style.animation = 'none';
            requestAnimationFrame(() => requestAnimationFrame(() => { content.style.animation = ''; }));
        }
    }

    function startTimer() { stopTimer(); timer = setInterval(() => goTo(current + 1), DELAY); }
    function stopTimer() { if (timer) { clearInterval(timer); timer = null; } }

    prevBtn.addEventListener('click', () => { goTo(current - 1); startTimer(); });
    nextBtn.addEventListener('click', () => { goTo(current + 1); startTimer(); });

    indicators.forEach((btn, i) => {
        btn.addEventListener('click', () => { goTo(i); startTimer(); });
    });

    document.addEventListener('keydown', (e) => {
        if (e.key === 'ArrowLeft') { goTo(current - 1); startTimer(); }
        if (e.key === 'ArrowRight') { goTo(current + 1); startTimer(); }
    });

    // Touch/swipe support
    const heroEl = document.getElementById('home');
    if (heroEl) {
        let touchStartX = 0;
        heroEl.addEventListener('touchstart', (e) => { touchStartX = e.touches[0].clientX; stopTimer(); }, { passive: true });
        heroEl.addEventListener('touchend', (e) => {
            const delta = e.changedTouches[0].clientX - touchStartX;
            if (Math.abs(delta) > 50) { delta < 0 ? goTo(current + 1) : goTo(current - 1); }
            startTimer();
        }, { passive: true });
    }

    startTimer();
})();

/* =============================================
   SCROLL REVEAL (IntersectionObserver)
   ============================================= */
(function initScrollReveal() {
    const selectors = ['.feature-card', '.vehicle-card', '.step-card', '.promo-card', '.review-card', '.about-text', '.section-header'];

    selectors.forEach(sel => {
        document.querySelectorAll(sel).forEach((el, i) => {
            el.classList.add('reveal');
            el.style.transitionDelay = `${(i % 4) * 0.08}s`;
        });
    });

    const observer = new IntersectionObserver((entries) => {
        entries.forEach(entry => {
            if (entry.isIntersecting) {
                entry.target.classList.add('visible');
                observer.unobserve(entry.target);
            }
        });
    }, { threshold: 0.12, rootMargin: '0px 0px -40px 0px' });

    document.querySelectorAll('.reveal').forEach(el => observer.observe(el));
})();

/* =============================================
   ACTIVE NAV LINK TRACKING
   ============================================= */
function updateActiveNavLink() {
    const sections = document.querySelectorAll('section[id], footer[id]');
    const navLinks = document.querySelectorAll('.navbar-nav .nav-link');
    const offset = (mainNav?.offsetHeight || 70) + 20;

    let activeId = '';
    sections.forEach(sec => { if (sec.getBoundingClientRect().top <= offset) activeId = sec.id; });

    navLinks.forEach(link => {
        link.classList.toggle('active', link.getAttribute('href') === `#${activeId}`);
    });
}

/* =============================================
   SMOOTH SCROLL for internal anchor links
   ============================================= */
document.querySelectorAll('a[href^="#"]').forEach(anchor => {
    anchor.addEventListener('click', function (e) {
        const targetId = this.getAttribute('href');
        if (targetId === '#') return;
        const target = document.querySelector(targetId);
        if (!target) return;
        e.preventDefault();
        const top = target.getBoundingClientRect().top + window.scrollY - (mainNav?.offsetHeight || 70);
        window.scrollTo({ top, behavior: 'smooth' });

        // Close mobile menu if open
        const collapse = document.getElementById('navbarContent');
        if (collapse?.classList.contains('show')) {
            bootstrap.Collapse.getInstance(collapse)?.hide();
        }
    });
});

/* =============================================
   PROMO CLAIM BUTTON – visual feedback
   ============================================= */
document.querySelectorAll('.btn-promo').forEach(btn => {
    btn.addEventListener('click', (e) => {
        e.preventDefault();
        if (btn.disabled) return;
        btn.textContent = '✓ Claimed!';
        btn.style.cssText = 'background:rgba(6,182,212,0.2);border-color:rgba(6,182,212,0.5);color:#22d3ee;';
        btn.disabled = true;
        setTimeout(() => {
            btn.disabled = false;
            btn.textContent = 'Claim Offer';
            btn.style.cssText = '';
        }, 3000);
    });
});

/* =============================================
   THEME TOGGLE
   ============================================= */
(function initTheme() {
    const themeToggle = document.getElementById('themeToggle');
    if (!themeToggle) return;

    const icon = themeToggle.querySelector('i');

    // Check saved theme or system preference
    const savedTheme = localStorage.getItem('theme') || 'dark';
    document.documentElement.setAttribute('data-theme', savedTheme);
    updateIcon(savedTheme);

    themeToggle.addEventListener('click', () => {
        const currentTheme = document.documentElement.getAttribute('data-theme');
        const newTheme = currentTheme === 'light' ? 'dark' : 'light';
        document.documentElement.setAttribute('data-theme', newTheme);
        localStorage.setItem('theme', newTheme);
        updateIcon(newTheme);
    });

    function updateIcon(theme) {
        if (theme === 'light') {
            icon.className = 'bi bi-moon-fill';
        } else {
            icon.className = 'bi bi-brightness-high-fill';
        }
    }
})();
