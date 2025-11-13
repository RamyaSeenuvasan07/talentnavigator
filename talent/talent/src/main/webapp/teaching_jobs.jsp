<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Teaching Jobs & Resources in Tamil Nadu</title>
   <style>
    * {
        box-sizing: border-box;
    }
    body {
        font-family: Arial, sans-serif;
        background: url('download.jpeg') no-repeat center center fixed;
        background-size: cover;
        color: white;
        padding: 20px;
        margin: 0;
        transition: background 0.5s ease-in-out;
    }
    body h1 {
        color: white; 
        font-size: 2rem;
        text-align: center;
        font-weight: bold;
        transition: color 0.3s ease;
    }
    .container {
        background: rgba(0, 0, 0, 0);
        padding: 40px;
        border-radius: 15px;
        width: 90%;
        margin: auto;
        box-shadow: 0px 4px 15px rgba(0, 0, 0, 1.2);
        backdrop-filter: blur(10px);
        transition: box-shadow 0.3s ease, transform 0.3s ease;
    }
    .container:hover {

        box-shadow: 0px 8px 25px rgba(0, 0, 0, 1.2);
    }
    .section {
        margin-bottom: 20px;
    }
    .section-title {
        font-size: 28px;
        font-weight: bold;
        margin-bottom: 15px;
        text-align: center;
        color: #1E90FF; 
        transition: color 0.3s ease;
    }
    h3 {
        font-size: 1.5rem;
        font-weight: normal;
    }
    ul {
        list-style-type: none;
        padding: 0;
    }
    li {
        padding: 12px;
        background: rgba(255, 255, 255, 0.1);
        margin: 8px 0;
        border-radius: 10px;
        font-size: 18px;
        transition: background-color 0.3s ease, transform 0.2s ease;
    }
    li:hover {
        background-color: rgba(255, 255, 255, 0.2);
        transform: translateX(5px);
    }
    a {
        color: #1E90FF;
        text-decoration: none;
        font-weight: bold;
        transition: color 0.3s ease;
    }
    a:hover {
        text-decoration: underline;
        color: #0077b6; 
    }
    .back-btn {
        margin-top: 25px;
        padding: 12px 25px;
        background-color: #007bff; 
        border: none;
        border-radius: 8px;
        color: #fff;
        font-size: 18px;
        cursor: pointer;
        transition: background-color 0.3s ease;
    }
    .back-btn:hover {
        background: linear-gradient(to right, #0056b3, #003f7f); 
        transform: scale(1.05);
    }
    img {
        width: 100%;
        border-radius: 10px;
        margin-top: 20px;
        transition: transform 0.3s ease;
    }

</style>

</head>
<body>
    <h1>Teaching Jobs & Resources in Tamil Nadu</h1>

    <div class="container">

        <!-- Section 1: Teaching Institutes in Tamil Nadu -->
        <div class="section">
            <h2 class="section-title">Top Teaching Institutes in Tamil Nadu</h2>
            <h3>Chennai</h3>
            <ul>
                <li><a href="https://www.tnteu.ac.in/">Tamil Nadu Teachers Education University (TNTEU)</a> - Teacher Training</li>
                <li><a href="https://www.sipacademyindia.com/">SIP Academy</a> - Abacus Training</li>
                <li><a href="https://www.aceacademy.com/">ACE Academy</a> - Competitive Exams Coaching</li>
            </ul>

            <h3>Coimbatore</h3>
            <ul>
                <li><a href="https://www.psgtech.edu/">PSG Institute of Technology</a> - B.Ed. and M.Ed. Programs</li>
                <li><a href="https://www.kct.ac.in/">Kumaraguru Institute of Technology</a> - Education and Training Programs</li>
            </ul>

            <h3>Madurai</h3>
            <ul>
                <li><a href="http://www.theamericancollege.edu/">The American Institute, Madurai</a> - Teacher Education Programs</li>
            </ul>
        </div>

        <!-- Section 4: Skills Development Resources -->
        <div class="section">
            <h2 class="section-title">Skills Development Resources</h2>
            <ul>
                <li><a href="https://www.coursera.org/courses?query=teaching">Coursera</a> - Teaching & Education Courses</li>
                <li><a href="https://www.udemy.com/topic/teaching/">Udemy</a> - Online Teacher Training</li>
                <li><a href="https://www.edx.org/learn/teaching">EdX</a> - Free Online Courses for Teachers</li>
            </ul>
        </div>

        <!-- Section 5: Teacher Certification Programs -->
        <div class="section">
            <h2 class="section-title">Teacher Certification Programs</h2>
            <ul>
                <li><a href="https://www.trb.tn.gov.in/">Tamil Nadu Teacher Eligibility Test (TNTET)</a> - Certification for Primary and Secondary Teachers</li>
                <li><a href="https://www.nios.ac.in/">National Institute of Open Schooling (NIOS)</a> - Teacher Training & Certifications</li>
                <li><a href="https://www.tnteu.ac.in/">Tamil Nadu Teachers Education University (TNTEU)</a> - Teacher Education Programs</li>
            </ul>
        </div>

        <div class="section">
            <h2 class="section-title">Career Roadmaps</h2>
            <h3>Teaching Road Map</h3>
            <img src="roadmap-to-teaching.png" alt="Teaching Roadmap"> <!-- Replace with your image path -->
        </div>

        <div style="text-align: center;">
            <button class="back-btn" onclick="window.history.back();">Back to Previous Page</button>
        </div>
    </div>

</body>
</html>
