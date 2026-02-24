<!DOCTYPE html>
<html lang="en">

<head>
    <meta charset="UTF-8" />
    <meta name="viewport" content="width=device-width, initial-scale=1.0" />
    <meta name="description"
          content="AI Vehicle Hub – Find your perfect ride with AI-powered recommendations, smart comparisons, and seamless booking for sales and rentals." />
    <title>K.D. Auto Traders | Find Your Perfect Ride</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet" />
    <link href="https://cdn.jsdelivr.net/npm/bootstrap-icons@1.11.3/font/bootstrap-icons.min.css" rel="stylesheet" />
    <link
            href="https://fonts.googleapis.com/css2?family=Inter:wght@300;400;500;600;700;800&family=Outfit:wght@400;600;700;800&display=swap"
            rel="stylesheet" />
    <link rel="stylesheet" href="css/style.css" />
</head>

<body>

<!-- ===== STICKY NAV ===== -->
<nav id="mainNav" class="navbar navbar-expand-lg fixed-top navbar-dark transparent-nav">
    <div class="container">
        <a class="navbar-brand d-flex align-items-center gap-2" href="#home">
            <div class="logo-icon"><i class="bi bi-car-front-fill"></i></div>
            <span class="logo-text">K.D. Auto <span class="logo-accent">Traders</span></span>
        </a>
        <button class="navbar-toggler border-0" type="button" data-bs-toggle="collapse"
                data-bs-target="#navbarContent">
            <span class="navbar-toggler-icon"></span>
        </button>
        <div class="collapse navbar-collapse" id="navbarContent">
            <ul class="navbar-nav mx-auto gap-1">
                <li class="nav-item"><a class="nav-link active" href="#home">Home</a></li>
                <li class="nav-item"><a class="nav-link" href="#vehicles">Vehicles</a></li>
                <li class="nav-item"><a class="nav-link" href="#rentals">Rentals</a></li>
                <li class="nav-item"><a class="nav-link" href="#promotions">Promotions</a></li>
                <li class="nav-item"><a class="nav-link" href="#reviews">Reviews</a></li>
            </ul>
            <div class="d-flex gap-2 mt-3 mt-lg-0 align-items-center">
                <button id="themeToggle" class="btn btn-outline-light btn-sm nav-btn" aria-label="Toggle Theme"
                        style="display:flex; align-items:center; justify-content:center; width:34px; height:34px; border-radius:10px; padding:0;">
                    <i class="bi bi-brightness-high-fill" style="line-height:1;"></i>
                </button>
                <a href="#" class="btn btn-outline-light btn-sm nav-btn">Login</a>
                <a href="#" class="btn btn-sm nav-btn-register">Register</a>
            </div>
        </div>
    </div>
</nav>

<!-- ===== HERO SLIDER ===== -->
<section id="home" class="hero-section">
    <div class="hero-slides" id="heroSlides">

        <div class="hero-slide active"
             style="background-image:url('BannerImages/olav-tvedt-6lSBynPRaAQ-unsplash.jpg')">
            <div class="slide-overlay"></div>
            <div class="slide-content">
                <span class="slide-badge">&#10022; AI-Powered Platform</span>
                <h1 class="slide-heading">Find Your Perfect<br><span class="text-gradient">Ride with AI</span></h1>
                <p class="slide-sub">Intelligent vehicle matching tailored to your lifestyle, budget, and driving
                    needs.</p>
                <div class="slide-actions">
                    <a href="#vehicles" class="btn btn-hero-primary"><i class="bi bi-grid-fill me-2"></i>Explore
                        Vehicles</a>
                    <a href="#rentals" class="btn btn-hero-outline"><i class="bi bi-key-fill me-2"></i>Book
                        Rental</a>
                </div>
            </div>
        </div>

        <div class="hero-slide" style="background-image:url('BannerImages/dhiva-krishna-X16zXcbxU4U-unsplash.jpg')">
            <div class="slide-overlay"></div>
            <div class="slide-content">
                <span class="slide-badge">&#10022; Premium Collection</span>
                <h1 class="slide-heading">Luxury Drives,<br><span class="text-gradient">Smart Prices</span></h1>
                <p class="slide-sub">Browse our curated premium vehicles — buy or rent at AI-optimized rates.</p>
                <div class="slide-actions">
                    <a href="#vehicles" class="btn btn-hero-primary"><i class="bi bi-grid-fill me-2"></i>Explore
                        Vehicles</a>
                    <a href="#rentals" class="btn btn-hero-outline"><i class="bi bi-key-fill me-2"></i>Book
                        Rental</a>
                </div>
            </div>
        </div>

        <div class="hero-slide" style="background-image:url('BannerImages/campbell-3ZUsNJhi_Ik-unsplash.jpg')">
            <div class="slide-overlay"></div>
            <div class="slide-content">
                <span class="slide-badge">&#10022; AI Recommendations</span>
                <h1 class="slide-heading">Smart Rentals,<br><span class="text-gradient">Effortless Booking</span>
                </h1>
                <p class="slide-sub">Let our AI analyse your trip requirements and suggest the ideal vehicle in
                    seconds.</p>
                <div class="slide-actions">
                    <a href="#vehicles" class="btn btn-hero-primary"><i class="bi bi-grid-fill me-2"></i>Explore
                        Vehicles</a>
                    <a href="#rentals" class="btn btn-hero-outline"><i class="bi bi-key-fill me-2"></i>Book
                        Rental</a>
                </div>
            </div>
        </div>

        <div class="hero-slide"
             style="background-image:url('BannerImages/tyler-clemmensen-d1Jum1vVLew-unsplash.jpg')">
            <div class="slide-overlay"></div>
            <div class="slide-content">
                <span class="slide-badge">&#10022; AI-Powered Platform</span>
                <h1 class="slide-heading">Find Your Perfect<br><span class="text-gradient">Ride with AI</span>
                </h1>
                <p class="slide-sub">Intelligent vehicle matching tailored to your lifestyle, budget, and
                    driving
                    needs.</p>
                <div class="slide-actions">
                    <a href="#vehicles" class="btn btn-hero-primary"><i class="bi bi-grid-fill me-2"></i>Explore
                        Vehicles</a>
                    <a href="#rentals" class="btn btn-hero-outline"><i class="bi bi-key-fill me-2"></i>Book
                        Rental</a>
                </div>
            </div>
        </div>

    </div>
    <button class="slider-btn slider-prev" id="sliderPrev" aria-label="Previous"><i
            class="bi bi-chevron-left"></i></button>
    <button class="slider-btn slider-next" id="sliderNext" aria-label="Next"><i
            class="bi bi-chevron-right"></i></button>
    <div class="slider-indicators">
        <button class="indicator active" data-index="0"></button>
        <button class="indicator" data-index="1"></button>
        <button class="indicator" data-index="2"></button>
        <button class="indicator" data-index="3"></button>
    </div>
    <a href="#about" class="scroll-down-hint"><i class="bi bi-chevron-down"></i></a>
</section>

<!-- ===== ABOUT ===== -->
<section id="about" class="about-section py-5">
    <div class="container py-4">
        <div class="section-header text-center mb-5">
            <span class="section-tag">About Our Platform</span>
            <h2 class="section-title">Powered by <span class="text-gradient">Artificial Intelligence</span></h2>
            <p class="section-sub">Our smart system understands your preferences and suggests the best vehicle
                options — saving you time and money.</p>
        </div>
        <div class="row g-4 align-items-center">
            <div class="col-lg-5">
                <div class="about-text">
                    <p class="lead-text">AI Vehicle Hub combines advanced machine learning with real-time market
                        data to deliver a vehicle shopping experience unlike anything else.</p>
                    <p class="body-text">Whether purchasing your dream car or renting for a weekend trip, our AI
                        analyses thousands of data points to match you with the perfect option — factoring budget,
                        trip type, passenger count, and fuel efficiency.</p>
                    <a href="#how-it-works" class="btn btn-primary-custom mt-3">See How It Works <i
                            class="bi bi-arrow-right ms-2"></i></a>
                </div>
            </div>
            <div class="col-lg-7">
                <div class="row g-3">
                    <div class="col-md-4">
                        <div class="feature-card text-center">
                            <div class="feature-icon" style="--icon-color:#6366f1"><i class="bi bi-cpu-fill"></i>
                            </div>
                            <h5>AI Comparison</h5>
                            <p>Compare vehicles intelligently across price, specs, and reviews using our ML models.
                            </p>
                        </div>
                    </div>
                    <div class="col-md-4">
                        <div class="feature-card text-center">
                            <div class="feature-icon" style="--icon-color:#06b6d4"><i
                                    class="bi bi-geo-alt-fill"></i></div>
                            <h5>Trip-Based Match</h5>
                            <p>Enter your route and trip type — our AI instantly recommends the best vehicle for the
                                journey.</p>
                        </div>
                    </div>
                    <div class="col-md-4">
                        <div class="feature-card text-center">
                            <div class="feature-icon" style="--icon-color:#f59e0b"><i
                                    class="bi bi-chat-heart-fill"></i></div>
                            <h5>Sentiment Analysis</h5>
                            <p>We analyse thousands of real reviews to surface the most trusted vehicles on our
                                platform.</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>

<!-- ===== FEATURED VEHICLES ===== -->
<section id="vehicles" class="vehicles-section py-5">
    <div class="container py-4">
        <div class="section-header text-center mb-5">
            <span class="section-tag">Top Picks</span>
            <h2 class="section-title">Featured <span class="text-gradient">Vehicles</span></h2>
            <p class="section-sub">Hand-picked by our AI based on popularity, ratings, and value for money.</p>
        </div>
        <div class="row g-4">

            <!-- BMW M4 -->
            <div class="col-lg-3 col-md-6">
                <div class="vehicle-card">
                    <div class="vehicle-img-wrap">
                        <img src="https://images.unsplash.com/photo-1555215695-3004980ad54e?w=600&q=80"
                             alt="BMW M4 Sports Car" class="vehicle-img" />
                        <span class="vehicle-badge sale">For Sale</span>
                        <div class="vehicle-hover-overlay"><a href="#" class="btn btn-sm btn-white-outline">View
                            Details</a></div>
                    </div>
                    <div class="vehicle-info">
                        <div class="vehicle-meta">
                            <span class="vehicle-type"><i class="bi bi-speedometer2"></i> Sports</span>
                            <span class="vehicle-status brand-new">Brand New</span>
                            <span class="vehicle-rating"><i class="bi bi-star-fill"></i> 4.9</span>
                        </div>
                        <h5 class="vehicle-name">BMW M4 Competition</h5>
                        <ul class="vehicle-features">
                            <li><i class="bi bi-calendar3"></i> 2023</li>
                            <li><i class="bi bi-people"></i> 4 Seats</li>
                            <li><i class="bi bi-gear-wide-connected"></i> Auto</li>
                            <li><i class="bi bi-fuel-pump"></i> Petrol</li>
                        </ul>
                        <div class="vehicle-footer">
                            <span class="vehicle-price">RM 520,000</span>
                            <button class="btn btn-primary-sm">View Details</button>
                        </div>
                    </div>
                </div>
            </div>

            <!-- Porsche 911 -->
            <div class="col-lg-3 col-md-6">
                <div class="vehicle-card">
                    <div class="vehicle-img-wrap">
                        <img src="https://images.unsplash.com/photo-1503376780353-7e6692767b70?w=600&q=80"
                             alt="Porsche 911 Carrera" class="vehicle-img" />
                        <span class="vehicle-badge rental">For Rent</span>
                        <div class="vehicle-hover-overlay"><a href="#" class="btn btn-sm btn-white-outline">View
                            Details</a></div>
                    </div>
                    <div class="vehicle-info">
                        <div class="vehicle-meta">
                            <span class="vehicle-type"><i class="bi bi-lightning-charge-fill"></i> Luxury</span>
                            <span class="vehicle-status used">Used</span>
                            <span class="vehicle-rating"><i class="bi bi-star-fill"></i> 4.8</span>
                        </div>
                        <h5 class="vehicle-name">Porsche 911 Carrera</h5>
                        <ul class="vehicle-features">
                            <li><i class="bi bi-calendar3"></i> 2022</li>
                            <li><i class="bi bi-speedometer2"></i> 28,000 km</li>
                            <li><i class="bi bi-gear-wide-connected"></i> PDK</li>
                            <li><i class="bi bi-fuel-pump"></i> Petrol</li>
                        </ul>
                        <div class="vehicle-footer">
                            <span class="vehicle-price">RM 1,200<span class="price-unit">/day</span></span>
                            <button class="btn btn-primary-sm">View Details</button>
                        </div>
                    </div>
                </div>
            </div>

            <!-- Toyota RAV4 -->
            <div class="col-lg-3 col-md-6">
                <div class="vehicle-card">
                    <div class="vehicle-img-wrap">
                        <img src="https://images.unsplash.com/photo-1621007947382-bb3c3994e3fb?w=600&q=80"
                             alt="Toyota RAV4 Hybrid SUV" class="vehicle-img" />
                        <span class="vehicle-badge sale">For Sale</span>
                        <div class="vehicle-hover-overlay"><a href="#" class="btn btn-sm btn-white-outline">View
                            Details</a></div>
                    </div>
                    <div class="vehicle-info">
                        <div class="vehicle-meta">
                            <span class="vehicle-type"><i class="bi bi-truck-front-fill"></i> SUV</span>
                            <span class="vehicle-status brand-new">Brand New</span>
                            <span class="vehicle-rating"><i class="bi bi-star-fill"></i> 4.7</span>
                        </div>
                        <h5 class="vehicle-name">Toyota RAV4 Hybrid</h5>
                        <ul class="vehicle-features">
                            <li><i class="bi bi-calendar3"></i> 2024</li>
                            <li><i class="bi bi-people"></i> 5 Seats</li>
                            <li><i class="bi bi-gear-wide-connected"></i> E-CVT</li>
                            <li><i class="bi bi-lightning-charge"></i> Hybrid</li>
                        </ul>
                        <div class="vehicle-footer">
                            <span class="vehicle-price">RM 145,000</span>
                            <button class="btn btn-primary-sm">View Details</button>
                        </div>
                    </div>
                </div>
            </div>

            <!-- Tesla Model S -->
            <div class="col-lg-3 col-md-6">
                <div class="vehicle-card">
                    <div class="vehicle-img-wrap">
                        <img src="https://images.unsplash.com/photo-1560958089-b8a1929cea89?w=600&q=80"
                             alt="Tesla Model S Plaid" class="vehicle-img" />
                        <span class="vehicle-badge rental">For Rent</span>
                        <div class="vehicle-hover-overlay"><a href="#" class="btn btn-sm btn-white-outline">View
                            Details</a></div>
                    </div>
                    <div class="vehicle-info">
                        <div class="vehicle-meta">
                            <span class="vehicle-type"><i class="bi bi-ev-station-fill"></i> Electric</span>
                            <span class="vehicle-status used">Used</span>
                            <span class="vehicle-rating"><i class="bi bi-star-fill"></i> 5.0</span>
                        </div>
                        <h5 class="vehicle-name">Tesla Model S Plaid</h5>
                        <ul class="vehicle-features">
                            <li><i class="bi bi-calendar3"></i> 2023</li>
                            <li><i class="bi bi-lightning-charge"></i> 600 km Range</li>
                            <li><i class="bi bi-stopwatch"></i> 1.99s 0-100</li>
                            <li><i class="bi bi-ev-station"></i> Electric</li>
                        </ul>
                        <div class="vehicle-footer">
                            <span class="vehicle-price">RM 950<span class="price-unit">/day</span></span>
                            <button class="btn btn-primary-sm">View Details</button>
                        </div>
                    </div>
                </div>
            </div>

        </div>
        <div class="text-center mt-5">
            <a href="#" class="btn btn-outline-custom">View All Vehicles <i class="bi bi-arrow-right ms-2"></i></a>
        </div>
    </div>
</section>

<!-- ===== HOW IT WORKS ===== -->
<section id="how-it-works" class="how-section py-5">
    <div class="container py-4">
        <div class="section-header text-center mb-5">
            <span class="section-tag">Simple Process</span>
            <h2 class="section-title">How It <span class="text-gradient">Works</span></h2>
            <p class="section-sub">Get into your perfect vehicle in just three easy steps.</p>
        </div>
        <div class="row g-4 justify-content-center">
            <div class="col-lg-4 col-md-6">
                <div class="step-card">
                    <div class="step-number">01</div>
                    <div class="step-icon"><i class="bi bi-search"></i></div>
                    <h4>Browse &amp; Filter</h4>
                    <p>Search our catalogue of sales and rental vehicles. Filter by type, budget, features, and
                        availability.</p>
                </div>
            </div>
            <div class="col-lg-4 col-md-6">
                <div class="step-card">
                    <div class="step-number">02</div>
                    <div class="step-icon"><i class="bi bi-robot"></i></div>
                    <h4>AI Recommendation</h4>
                    <p>Our AI engine analyses your preferences, trip data, and budget to surface personalised
                        vehicle matches.</p>
                </div>
            </div>
            <div class="col-lg-4 col-md-6">
                <div class="step-card">
                    <div class="step-number">03</div>
                    <div class="step-icon"><i class="bi bi-bag-check-fill"></i></div>
                    <h4>Book or Purchase</h4>
                    <p>Confirm your rental or initiate a purchase through our secure platform. Instant confirmation,
                        zero hassle.</p>
                </div>
            </div>
        </div>
    </div>
</section>

<!-- ===== PROMOTIONS ===== -->
<section id="promotions" class="promos-section py-5">
    <div class="container py-4">
        <div class="section-header text-center mb-5">
            <span class="section-tag">Limited Time</span>
            <h2 class="section-title">Hot <span class="text-gradient">Promotions</span></h2>
            <p class="section-sub">Exclusive deals updated weekly by our AI — don't miss out.</p>
        </div>
        <div class="row g-4">
            <div class="col-lg-4 col-md-6">
                <div class="promo-card promo-card--blue">
                    <div class="promo-badge">20% OFF</div>
                    <div class="promo-icon"><i class="bi bi-key-fill"></i></div>
                    <h4>Weekend Rental Deal</h4>
                    <p>Enjoy 20% off all weekend rentals booked before 28 Feb 2026. Perfect for road trips and
                        family outings.</p>
                    <div class="promo-expiry"><i class="bi bi-clock-fill me-1"></i> Expires: 28 Feb 2026</div>
                    <a href="#" class="btn btn-promo">Claim Offer</a>
                </div>
            </div>
            <div class="col-lg-4 col-md-6">
                <div class="promo-card promo-card--purple">
                    <div class="promo-badge">RM5,000 OFF</div>
                    <div class="promo-icon"><i class="bi bi-car-front-fill"></i></div>
                    <h4>New EV Purchase Rebate</h4>
                    <p>Get RM5,000 off your first electric vehicle purchase through AI Vehicle Hub this quarter.</p>
                    <div class="promo-expiry"><i class="bi bi-clock-fill me-1"></i> Expires: 31 Mar 2026</div>
                    <a href="#" class="btn btn-promo">Claim Offer</a>
                </div>
            </div>
            <div class="col-lg-4 col-md-6">
                <div class="promo-card promo-card--teal">
                    <div class="promo-badge">FREE GPS</div>
                    <div class="promo-icon"><i class="bi bi-geo-alt-fill"></i></div>
                    <h4>Free GPS on All Rentals</h4>
                    <p>Every rental booking this month includes a complimentary GPS navigation device — no extra
                        charge.</p>
                    <div class="promo-expiry"><i class="bi bi-clock-fill me-1"></i> Expires: 29 Mar 2026</div>
                    <a href="#" class="btn btn-promo">Claim Offer</a>
                </div>
            </div>
        </div>
    </div>
</section>

<!-- ===== REVIEWS ===== -->
<section id="reviews" class="reviews-section py-5">
    <div class="container py-4">
        <div class="section-header text-center mb-5">
            <span class="section-tag">What Customers Say</span>
            <h2 class="section-title">Real <span class="text-gradient">Reviews</span></h2>
            <p class="section-sub">Analysed and verified by our sentiment AI engine.</p>
        </div>
        <div class="row g-4">
            <div class="col-lg-4 col-md-6">
                <div class="review-card">
                    <div class="review-stars"><i class="bi bi-star-fill"></i><i class="bi bi-star-fill"></i><i
                            class="bi bi-star-fill"></i><i class="bi bi-star-fill"></i><i
                            class="bi bi-star-fill"></i></div>
                    <p class="review-text">"The AI recommendation was spot on! It suggested the Toyota RAV4 for my
                        family trip — spacious, fuel-efficient, and so comfortable."</p>
                    <div class="review-author">
                        <img src="https://images.unsplash.com/photo-1507003211169-0a1dd7228f2d?w=80&q=80"
                             alt="Amir Hassan" class="review-avatar" />
                        <div><strong>Amir Hassan</strong><span>Verified Buyer · Kuala Lumpur</span></div>
                    </div>
                </div>
            </div>
            <div class="col-lg-4 col-md-6">
                <div class="review-card review-card--featured">
                    <div class="review-stars"><i class="bi bi-star-fill"></i><i class="bi bi-star-fill"></i><i
                            class="bi bi-star-fill"></i><i class="bi bi-star-fill"></i><i
                            class="bi bi-star-fill"></i></div>
                    <p class="review-text">"Rented a Tesla Model S for a business trip. Booking was seamless, the
                        car was immaculate, and the AI matched it to my needs flawlessly. 10/10!"</p>
                    <div class="review-author">
                        <img src="https://images.unsplash.com/photo-1494790108377-be9c29b29330?w=80&q=80"
                             alt="Sarah Lee" class="review-avatar" />
                        <div><strong>Sarah Lee</strong><span>Verified Renter · Penang</span></div>
                    </div>
                </div>
            </div>
            <div class="col-lg-4 col-md-6">
                <div class="review-card">
                    <div class="review-stars"><i class="bi bi-star-fill"></i><i class="bi bi-star-fill"></i><i
                            class="bi bi-star-fill"></i><i class="bi bi-star-fill"></i><i
                            class="bi bi-star-half"></i></div>
                    <p class="review-text">"Great platform! The sentiment analysis helped me choose a reliable car
                        by filtering out vehicles with consistently poor user experiences."</p>
                    <div class="review-author">
                        <img src="https://images.unsplash.com/photo-1500648767791-00dcc994a43e?w=80&q=80"
                             alt="Raj Kumar" class="review-avatar" />
                        <div><strong>Raj Kumar</strong><span>Verified Buyer · Johor Bahru</span></div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</section>

<!-- ===== CTA ===== -->
<section id="cta" class="cta-section">
    <div class="cta-overlay"></div>
    <div class="container text-center">
        <span class="section-tag light">Ready to Ride?</span>
        <h2 class="cta-heading">Start Your <span class="text-gradient-light">Journey</span> Today</h2>
        <p class="cta-sub">Join thousands of satisfied customers who found their perfect vehicle using the power of
            AI.</p>
        <a href="#vehicles" class="btn btn-cta"><i class="bi bi-rocket-takeoff-fill me-2"></i> Get Started</a>
    </div>
</section>

<!-- ===== FOOTER ===== -->
<footer id="footer" class="footer-section">
    <div class="container">
        <div class="row g-4 py-5">
            <div class="col-lg-4 col-md-6">
                <a class="footer-brand d-flex align-items-center gap-2 mb-3" href="#home">
                    <div class="logo-icon small"><i class="bi bi-car-front-fill"></i></div>
                    <span class="logo-text">AI Vehicle <span class="logo-accent">Hub</span></span>
                </a>
                <p class="footer-desc">Malaysia's first AI-powered vehicle sales and rental platform. Smarter
                    choices. Smoother rides.</p>
                <div class="social-links mt-3">
                    <a href="#" class="social-icon" aria-label="Facebook"><i class="bi bi-facebook"></i></a>
                    <a href="#" class="social-icon" aria-label="Instagram"><i class="bi bi-instagram"></i></a>
                    <a href="#" class="social-icon" aria-label="Twitter X"><i class="bi bi-twitter-x"></i></a>
                    <a href="#" class="social-icon" aria-label="LinkedIn"><i class="bi bi-linkedin"></i></a>
                    <a href="#" class="social-icon" aria-label="YouTube"><i class="bi bi-youtube"></i></a>
                </div>
            </div>
            <div class="col-lg-2 col-md-6 col-6">
                <h6 class="footer-heading">Quick Links</h6>
                <ul class="footer-links">
                    <li><a href="#home">Home</a></li>
                    <li><a href="#vehicles">Vehicles</a></li>
                    <li><a href="#rentals">Rentals</a></li>
                    <li><a href="#promotions">Promotions</a></li>
                    <li><a href="#reviews">Reviews</a></li>
                </ul>
            </div>
            <div class="col-lg-2 col-md-6 col-6">
                <h6 class="footer-heading">Services</h6>
                <ul class="footer-links">
                    <li><a href="#">AI Matching</a></li>
                    <li><a href="#">Buy a Vehicle</a></li>
                    <li><a href="#">Rent a Vehicle</a></li>
                    <li><a href="#">Comparison Tool</a></li>
                    <li><a href="#">Sell Your Car</a></li>
                </ul>
            </div>
            <div class="col-lg-4 col-md-6">
                <h6 class="footer-heading">Contact Us</h6>
                <ul class="footer-contact">
                    <li><i class="bi bi-geo-alt-fill"></i><span>Level 24, Menara AI Hub, Jalan Ampang, 50450 Kuala
                                Lumpur</span></li>
                    <li><i class="bi bi-telephone-fill"></i><span>+60 3-1234 5678</span></li>
                    <li><i class="bi bi-envelope-fill"></i><span>hello@aivehiclehub.com</span></li>
                    <li><i class="bi bi-clock-fill"></i><span>Mon – Sat: 9:00 AM – 6:00 PM</span></li>
                </ul>
            </div>
        </div>
        <div class="footer-bottom">
            <p>&copy; 2026 AI Vehicle Hub. All rights reserved. Designed with <i
                    class="bi bi-heart-fill text-danger"></i> for AIML Project.</p>
            <div class="footer-bottom-links">
                <a href="#">Privacy Policy</a>
                <a href="#">Terms of Service</a>
                <a href="#">Cookie Policy</a>
            </div>
        </div>
    </div>
</footer>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js"></script>
<script src="js/script.js"></script>
</body>

</html>