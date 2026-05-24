<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html><head>
<title>GoRide — Ride With Confidence</title>
<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&display=swap" rel="stylesheet">
<link rel="stylesheet" href="/css/style.css">
<script src="https://unpkg.com/lucide@latest"></script>
</head><body>

<nav class="lp-nav">
<div class="lp-nav-inner">
<div class="lp-logo">Go<span>Ride</span></div>
<div class="lp-nav-links">
<a href="#features">Features</a>
<a href="#stats">Stats</a>
<a href="#how">How It Works</a>
</div>
<div class="lp-nav-actions">
<a href="/login" class="btn btn-outline btn-sm">Sign In</a>
<a href="/register" class="btn btn-primary btn-sm">Get Started</a>
</div>
</div>
</nav>

<section class="lp-hero parallax" data-speed="0.3">
<div class="lp-hero-bg"></div>
<div class="lp-hero-content">
<span class="lp-badge">🚕 Your Ride, Anytime</span>
<h1>Ride With<br><span class="lp-highlight">Confidence</span></h1>
<p>Reliable, fast, and affordable taxi service at your fingertips. Book a ride in seconds, track in real-time.</p>
<div class="lp-hero-actions">
<a href="/register" class="btn btn-primary lp-btn-lg">Get Started</a>
<a href="/login" class="btn btn-outline lp-btn-lg" style="border-color:rgba(255,255,255,.5);color:#fff;">Sign In</a>
</div>
</div>
<div class="lp-hero-car">
<svg width="280" height="120" viewBox="0 0 280 120" xmlns="http://www.w3.org/2000/svg">
  <g class="car-body">
    <path d="M236 95H44" stroke="#334155" stroke-width="2"/>
    <path d="M248 48c0-8.8-12.6-16-28-16H84c-15.4 0-28 7.2-28 16v28c0 4.4 3.6 8 8 8h176c4.4 0 8-3.6 8-8V48z" fill="#f59e0b"/>
    <path d="M220 48H84c-6.6 0-12 3.6-12 8v20c0 2.2 1.8 4 4 4h152c2.2 0 4-1.8 4-4V56c0-4.4-5.4-8-12-8z" fill="#fbbf24"/>
    <rect x="100" y="32" width="80" height="16" rx="4" fill="#0f172a" opacity=".3"/>
    <circle cx="56" cy="64" r="6" fill="#fff" opacity=".8"/>
    <circle cx="224" cy="64" r="6" fill="#fff" opacity=".8"/>
  </g>
  <g class="wheel-back">
    <circle cx="24" cy="95" r="16" fill="#1e293b" stroke="#334155" stroke-width="2"/>
    <line x1="24" y1="79" x2="24" y2="95" stroke="#fff" stroke-width="2" opacity=".5"/>
    <animateTransform attributeName="transform" type="rotate" from="0 24 95" to="360 24 95" dur=".4s" repeatCount="indefinite"/>
  </g>
  <g class="wheel-front">
    <circle cx="256" cy="95" r="16" fill="#1e293b" stroke="#334155" stroke-width="2"/>
    <line x1="256" y1="79" x2="256" y2="95" stroke="#fff" stroke-width="2" opacity=".5"/>
    <animateTransform attributeName="transform" type="rotate" from="0 256 95" to="360 256 95" dur=".4s" repeatCount="indefinite"/>
  </g>
</svg>
</div>
</section>

<section id="features" class="lp-section">
<div class="lp-container">
<div class="lp-section-head">
<h2>Why Choose <span class="lp-highlight">GoRide</span></h2>
<p>Everything you need for a seamless ride experience</p>
</div>
<div class="lp-features">
<div class="lp-feature-card">
<div class="lp-feature-icon"><i data-lucide="navigation" width="28" height="28"></i></div>
<h3>Real-Time Tracking</h3>
<p>Track your ride in real-time. Know exactly where your driver is and when they'll arrive.</p>
</div>
<div class="lp-feature-card">
<div class="lp-feature-icon"><i data-lucide="shield" width="28" height="28"></i></div>
<h3>Safe & Secure</h3>
<p>All drivers are verified. Share your trip with loved ones for added peace of mind.</p>
</div>
<div class="lp-feature-card">
<div class="lp-feature-icon"><i data-lucide="zap" width="28" height="28"></i></div>
<h3>Fast Booking</h3>
<p>Book a ride in under 10 seconds. No complicated forms, just tap and go.</p>
</div>
<div class="lp-feature-card">
<div class="lp-feature-icon"><i data-lucide="wallet" width="28" height="28"></i></div>
<h3>Best Prices</h3>
<p>Transparent pricing with no hidden fees. Know your fare before you ride.</p>
</div>
</div>
</div>
</section>

<section id="stats" class="lp-stats parallax" data-speed="0.5">
<div class="lp-stats-bg"></div>
<div class="lp-container">
<div class="lp-stats-grid">
<div class="lp-stat-item">
<div class="lp-stat-number" data-target="50000">0</div>
<div class="lp-stat-label">Rides Completed</div>
</div>
<div class="lp-stat-item">
<div class="lp-stat-number" data-target="1500">0</div>
<div class="lp-stat-label">Active Drivers</div>
</div>
<div class="lp-stat-item">
<div class="lp-stat-number" data-target="99">0</div>
<div class="lp-stat-label">Satisfaction %</div>
</div>
<div class="lp-stat-item">
<div class="lp-stat-number" data-target="50">0</div>
<div class="lp-stat-label">Cities Covered</div>
</div>
</div>
</div>
</section>

<section id="how" class="lp-section">
<div class="lp-container">
<div class="lp-section-head">
<h2>How It <span class="lp-highlight">Works</span></h2>
<p>Three simple steps to get you where you need to go</p>
</div>
<div class="lp-steps">
<div class="lp-step">
<div class="lp-step-number">1</div>
<div class="lp-step-icon"><i data-lucide="map-pin" width="32" height="32"></i></div>
<h3>Set Your Location</h3>
<p>Enter your pickup and drop-off locations. Our smart system finds the best route.</p>
</div>
<div class="lp-step-connector"></div>
<div class="lp-step">
<div class="lp-step-number">2</div>
<div class="lp-step-icon"><i data-lucide="car" width="32" height="32"></i></div>
<h3>Choose Your Ride</h3>
<p>Select from available vehicles and drivers near you. View fares and ETAs instantly.</p>
</div>
<div class="lp-step-connector"></div>
<div class="lp-step">
<div class="lp-step-number">3</div>
<div class="lp-step-icon"><i data-lucide="smile" width="32" height="32"></i></div>
<h3>Enjoy the Ride</h3>
<p>Sit back and relax. Track your journey live and pay seamlessly at the end.</p>
</div>
</div>
</div>
</section>

<section class="lp-cta parallax" data-speed="0.4">
<div class="lp-cta-bg"></div>
<div class="lp-container">
<div class="lp-cta-content">
<h2>Ready to Ride?</h2>
<p>Join thousands of satisfied passengers. Sign up today and get your first ride.</p>
<div class="lp-hero-actions">
<a href="/register" class="btn btn-primary lp-btn-lg">Create Account</a>
<a href="/login" class="btn btn-outline lp-btn-lg" style="border-color:rgba(255,255,255,.5);color:#fff;">Sign In</a>
</div>
</div>
</div>
</section>

<footer class="lp-footer">
<div class="lp-container">
<div class="lp-footer-grid">
<div>
<div class="lp-logo" style="margin-bottom:12px;">Go<span>Ride</span></div>
<p style="color:var(--muted);font-size:.875rem;max-width:280px;">Your reliable ride partner. Safe, fast, and affordable taxi service available 24/7.</p>
</div>
<div>
<h4>Quick Links</h4>
<a href="#features">Features</a>
<a href="#stats">Stats</a>
<a href="#how">How It Works</a>
</div>
<div>
<h4>Support</h4>
<a href="/contact">Contact Us</a>
<a href="#">FAQ</a>
<a href="#">Safety</a>
</div>
<div>
<h4>Legal</h4>
<a href="#">Privacy Policy</a>
<a href="#">Terms of Service</a>
</div>
</div>
<div class="lp-footer-bottom">
<p>&copy; 2026 GoRide. All rights reserved.</p>
</div>
</div>
</footer>

<script src="/js/landing.js"></script>
</body></html>
