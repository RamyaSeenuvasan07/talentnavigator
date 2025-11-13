<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>IT Resources & Career Roadmaps</title>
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
        }
        body h1 {
            color: white; 
            font-size: 2rem;
            text-align: center;
            font-weight: bold;
        }
        .container {
            background: rgba(0, 0, 0, 0);
            padding: 20px;
            border-radius: 10px;
            box-shadow: 0 4px 6px rgba(0, 0, 0, 2);
            width: 90%;
            margin: 20px auto;
            backdrop-filter: blur(10px); 
        }
        .section {
            margin-bottom: 20px;
        }
        .section-title {
            font-size: 28px;
            font-weight: bold;
            margin-bottom: 10px;
            text-align: center;
            color: #1E90FF; 
        }
        ul {
            list-style-type: none;
            padding: 0;
        }
        li {
            padding: 10px;
            background: rgba(255, 255, 255, 0.1);
            margin: 5px 0;
            border-radius: 5px;
            transition: background-color 0.3s ease, transform 0.3s ease; /* Adding transition for hover effects */
        }
        li:hover {
            background-color: rgba(255, 255, 255, 0.2);
            transform: translateX(10px);
        }
        a {
            color: #1E90FF; 
            text-decoration: none;
        }
        a:hover {
            text-decoration: underline;
        }
        .back-btn {
            margin-top: 20px;
            padding: 10px 20px;
            background-color: #007bff; 
            color: #fff;
            border: none;
            border-radius: 5px;
            font-size: 16px;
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
        }
    </style>
</head>
<body>
    <h1>IT Resources & Career Roadmaps</h1>

    <div class="container">
        <div class="section">
            <h2 class="section-title">IT Institutes</h2>
            <h3>Chennai</h3>
            <ul>
                <li><a href="https://greenstech.in/">Greens Technology</a> - Java, Python</li>
                <li><a href="https://www.besanttechnologies.com/">Besant Technologies</a> - Full Stack, AWS</li>
                <li><a href="https://www.zoho.com/">Zoho Schools of Learning</a> - Full Stack Development</li>
                <li><a href="https://www.softlogicsys.in/">Softlogic Systems</a> - Data Science, AI</li>
                <li><a href="https://www.fita.in/">FITA Academy</a> - Web Development, Data Analytics</li>
            </ul>

            <h3>Coimbatore</h3>
            <ul>
                <li><a href="https://elysiumacademy.org/">Elysium Academy</a> - Data Analytics, IoT</li>
                <li><a href="https://www.cognizant.com/">Cognizant Academy</a> - IT Certifications, Cloud Computing</li>
                <li><a href="https://www.iiht.com/">IIHT Coimbatore</a> - Networking, Hardware, Cloud Computing</li>
            </ul>

            <h3>Madurai</h3>
            <ul>
                <li><a href="https://kalviinstitutesimmakkal.in/?tm=tt&ap=gads&aaid=adaHWREWxh6lC&gad_source=1&gclid=Cj0KCQjw4v6-BhDuARIsALprm33OIx7zMbZONPmSosvzxJyf8BWKxKJDo8ctWQtk1oc0___PJiDJWn0aAiwWEALw_wcB">Kalvi institute</a> - Fullstack, Data Scientist, Data Analyst</li>
                <li><a href="https://www.careerpluz.in/">Careerplus</a> - For All courses</li>
                <li><a href="https://elysiumacademy.org/">Elysiumacademy</a> - For All courses</li>
            </ul>
        </div>

        <div class="section">
            <h2 class="section-title">Government Exams for IT Fields</h2>
            <ul>
                <li>RBI IT Officer - Cyber Security, Information System</li>
                <li>UPSC - Indian Engineering Services (IES) for IT</li>
                <li>GATE (CS) - PSU Recruitment (BARC, ONGC)</li>
                <li>BEL (Bharat Electronics Limited) - Software Engineer</li>
                <li>SSC Scientific Assistant - IMD</li>
                <li>ISRO Scientist/Engineer - IT and Computer Science</li>
                <li>DRDO Scientist B - IT Sector</li>
                <li>NIC Scientist B - Government IT Jobs</li>
            </ul>
        </div>

        <div class="section">
            <h2 class="section-title">Internships in IT</h2>
            <ul>
                <li><a href="https://internshala.com/internships/it-internship">Internshala IT Internships</a> - Full Stack, Web Development, Data Science</li>
                <li><a href="https://www.internship.com/internships/it-internship">Internship.com IT Internships</a> - Data Analysis, IT Support</li>
            </ul>
        </div>

        <div class="section">
            <h2 class="section-title">IT Skills and Certifications</h2>
            <ul>
                <li><a href="https://www.certification.com/">CompTIA Certifications</a> - IT Fundamentals, Network+, A+</li>
                <li><a href="https://aws.amazon.com/training/">AWS Certifications</a> - Cloud Practitioner, Solutions Architect</li>
                <li><a href="https://education.oracle.com/java-se-programmer-i/pexam_1Z0-808">Oracle Java Certifications</a> - Java SE, Java EE</li>
                <li><a href="https://learn.microsoft.com/en-us/certifications/">Microsoft Certifications</a> - Azure, Microsoft 365, and more</li>
                <li><a href="https://www.simplilearn.com/cyber-security-certification-course">Cybersecurity Certifications</a> - Ethical Hacking, CISSP</li>
            </ul>
        </div>

        <div class="section">
            <h2 class="section-title">Job Boards and Career Portals for IT Jobs</h2>
            <ul>
                <li><a href="https://www.indeed.com/q-IT-jobs.html">Indeed IT Jobs</a> - IT and Tech Jobs</li>
                <li><a href="https://www.linkedin.com/jobs/">LinkedIn Jobs</a> - IT Industry Careers</li>
                <li><a href="https://www.glassdoor.com/Job/it-jobs-SRCH_KO0,2.htm">Glassdoor IT Jobs</a> - Salary Insights, Job Openings</li>
                <li><a href="https://www.naukri.com/it-jobs">Naukri IT Jobs</a> - Jobs in IT and Software</li>
                <li><a href="https://angel.co/jobs">AngelList Tech Jobs</a> - Startups & Tech Roles</li>
            </ul>
        </div>

        <div class="section">
            <h2 class="section-title">Tech Blog/Resources List</h2>
            <ul>
                <li><a href="https://www.medium.com/tag/technology">Medium Tech</a> - Articles on Programming, AI, Software Engineering</li>
                <li><a href="https://www.stackoverflow.com">Stack Overflow</a> - Developer Q&A, Solutions</li>
                <li><a href="https://www.gitconnected.com">GitConnected</a> - Blogs on Coding, Data Science, Web Development</li>
                <li><a href="https://www.hackernews.com">Hacker News</a> - Latest in Tech and Startups</li>
                <li><a href="https://www.turing.com/blog">Turing Blog</a> - AI, Cloud, and Developer Insights</li>
            </ul>
        </div>

        <div class="section">
            <h2 class="section-title">Study Resources</h2>
            <ul>
                <li><a href="https://www.coursera.org/">Coursera</a> - Online Courses in Programming, Data Science, AI</li>
                <li><a href="https://www.edx.org/">edX</a> - Free Courses from Top Universities</li>
                <li><a href="https://www.udemy.com/">Udemy</a> - Affordable Courses in IT, Web Development, and more</li>
                <li><a href="https://www.pluralsight.com/">Pluralsight</a> - Expert-led IT Training</li>
                <li><a href="https://www.codecademy.com/">Codecademy</a> - Interactive Coding Lessons</li>
            </ul>
        </div>

        <div class="section">
            <h2 class="section-title">Career Roadmaps</h2>
            <h3>Full-Stack Developer</h3>
            <img src="Roadmap.jpg" alt="Full-Stack Developer Roadmap">

            <h3>Data Scientist</h3>
            <img src="data scientist.gif" alt="Data Scientist Roadmap">

            <h3>Data Analyst</h3>
            <img src="data analyst.gif" alt="Data Analyst Roadmap">
            <h3>AI</h3>
            <img src="Ai road.jpg" alt="AI">
            
        </div>
        <center>

        <button class="back-btn" onclick="window.location.href='user.jsp'">Back to User Page</button></center>
    </div>
</body>
</html>
