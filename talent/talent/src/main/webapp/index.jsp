<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Talent Navigator</title>
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.1.3/dist/css/bootstrap.min.css">
    <style>
        body {
            background-color: #f8f9fa;
        }
        .navbar {
            background-color: #343a40;
        }
        .hero-section {
            height: 100vh;
            background: url('talent.jpg') no-repeat center center;
            background-size: cover;
            display: flex;
            justify-content: center;
            align-items: center;
            color: white;
            text-shadow: 2px 2px 4px rgba(0, 0, 0, 0.6);
        }
        .features-section, .about-section, .services-section {
            padding: 60px 20px;
            text-align: center;
        }
        .card {
            border: none;
            box-shadow: 0 4px 8px rgba(0, 0, 0, 0.1);
            transition: transform 0.3s;
        }
        .card:hover {
            transform: translateY(-10px);
        }
        footer {
            background-color: #343a40;
            color: white;
            text-align: center;
            padding: 10px 0;
        }
    </style>
</head>
<body>

<nav class="navbar navbar-expand-lg navbar-dark">
    <div class="container-fluid">
        <a class="navbar-brand" href="#">Talent Navigator</a>
        <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNav">
            <span class="navbar-toggler-icon"></span>
        </button>
        <div class="collapse navbar-collapse" id="navbarNav">
            <ul class="navbar-nav ms-auto">
                <li class="nav-item"><a class="nav-link" href="#home">Home</a></li>
                <li class="nav-item"><a class="nav-link" href="#about">About Us</a></li>
                <li class="nav-item"><a class="nav-link" href="#services">Our Services</a></li>
                <li class="nav-item"><a class="nav-link" href="login.jsp">Login</a></li>
            </ul>
        </div>
    </div>
</nav>

<div id="home" class="hero-section text-center">
    <div>
        <h1>Welcome to Talent Navigator</h1>
        <p>Your path to career growth starts here.</p>
        <a href="register.jsp" class="btn btn-primary">Get Started</a>
    </div>
</div>

<section id="about" class="about-section bg-light">
    <div class="container">
        <h2>About Us</h2>
        <div class="row">
            <div class="col-md-4">
                <img src="about.jpg" class="img-fluid" alt="About Image 1">
            </div>
            <div class="col-md-8 d-flex align-items-center">
                <p>Welcome to Talent Navigator, where we believe in empowering individuals to achieve their career aspirations. Our platform offers a range of resources to guide you on your career journey.</p>
            </div>
        </div>
    </div>
</section>

<section id="services" class="services-section">
    <h2>Our Services</h2>
    <div class="container">
        <div class="row g-4">
            <div class="col-md-4">
                <div class="card p-4 text-center">
                    <img src="it.jpg" class="img-fluid mb-3" alt="IT Services">
                    <h4>IT Services</h4>
                    <p>Expert solutions for all your IT needs.</p>
                </div>
            </div>
            <div class="col-md-4">
                <div class="card p-4 text-center">
                    <img src="ca.png" class="img-fluid mb-3" alt="CA Services">
                    <h4>CA Services</h4>
                    <p>Comprehensive accounting and financial advice.</p>
                </div>
            </div>
            <div class="col-md-4">
      
                <div class="card p-4 text-center">
                    <img src="teaching.jpg" class="img-fluid mb-3" alt="Teaching Services">
                    <h4>Teaching Services</h4>
                    <p>Innovative educational support and resources.</p>
                </div>
            </div>
        </div>
    </div>
</section>

<footer>
    <p>&copy; 2025 Talent Navigator. All Rights Reserved.</p>
</footer>

<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.1.3/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
