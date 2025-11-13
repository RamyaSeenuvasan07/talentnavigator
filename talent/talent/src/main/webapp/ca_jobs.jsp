<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>CA Institutes & Job Offers</title>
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
            color: #fff;
            font-size: 2rem;
            text-align: center;
            text-shadow: 2px 2px 5px rgba(0, 0, 0, 0.5); 
        }
        .container {
            background: rgba(0, 0, 0, 0);
            padding: 20px;
            border-radius: 10px;
            width: 90%;
            margin: 20px auto;
            color: white;
            backdrop-filter: blur(10px);
            box-shadow: 0 4px 15px rgba(0, 0, 0, 2.0); 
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
            transition: background-color 0.3s ease, transform 0.3s ease; 
        }
        li:hover {
            background-color: rgba(255, 255, 255, 0.2);
            transform: translateX(10px); 
        }
        a {
            color: #1E90FF; 
            text-decoration: none;
            font-weight: bold;
        }
        a:hover {
            text-decoration: underline;
            color: #00BFFF; 
        }
        .back-btn {
            margin-top: 20px;
            padding: 10px 20px;
            background-color:  #007bff; 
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

    <h1>CA Institutes & Job Offers in Chennai</h1>
    
    <div class="container">

        <!-- Top CA Institutes Section -->
        <div class="section">
            <h2 class="section-title">Top CA Institutes</h2>
            <ul>
                <li><a href="https://www.srimedha.com/">Sri Medha Academy</a> - CA Training</li>
                <li><a href="https://www.akashia.com/">Akasia Academy</a> - Chartered Accountant Courses</li>
                <li><a href="https://www.icai.org/">ICAI</a> - Certified CA Training</li>
            </ul>
        </div>

        <!-- Study Resources Section -->
        <div class="section">
            <h2 class="section-title">Study Resources</h2>
            <ul>
                <li><a href="https://www.coursera.org/courses?query=chartered%20accountant">Coursera</a> - Chartered Accountant Courses</li>
                <li><a href="https://www.udemy.com/topic/chartered-accountancy/">Udemy</a> - CA Online Courses</li>
                <li><a href="https://www.edx.org/learn/accounting">EdX</a> - Free Accounting Courses</li>
            </ul>
        </div>

        <!-- Certification & Specialization Programs -->
        <div class="section">
            <h2 class="section-title">Certification & Specialization Programs</h2>
            <ul>
                <li><a href="https://www.icai.org/">ICAI</a> - CA Final Certification</li>
                <li><a href="https://www.cpa-exam.org/">Certified Public Accountant (CPA)</a> - Certification</li>
                <li><a href="https://www.accaglobal.com/">ACCA</a> - Association of Chartered Certified Accountants</li>
            </ul>
        </div>

        <!-- Job Opportunities Section -->
        <div class="section">
            <h2 class="section-title">Job Opportunities</h2>
            <ul>
                <li><a href="https://www.naukri.com/chartered-accountant-jobs-in-chennai">Naukri</a> - CA Jobs</li>
                <li><a href="https://www.indeed.com/q-Chartered-Accountant-l-Chennai-jobs.html">Indeed</a> - CA Jobs</li>
                <li><a href="https://www.shine.com/job-search/ca-jobs-in-chennai">Shine</a> - CA Jobs</li>
            </ul>
        </div>

        <!-- Internships for CA Section -->
        <div class="section">
            <h2 class="section-title">Internships for CA</h2>
            <ul>
                <li><a href="https://internshala.com/internships/chartered-accountant-internship">Internshala</a> - CA Internships</li>
                <li><a href="https://www.letsintern.com/internships/chartered-accountant-internship">LetsIntern</a> - CA Internships</li>
                <li><a href="https://www.linkedin.com/jobs/internship-jobs">LinkedIn</a> - CA Internships</li>
            </ul>
        </div>

        <!-- Government Exams for CA Section -->
        <div class="section">
            <h2 class="section-title">Government Exams for CA</h2>
            <ul>
                <li>SSC - Income Tax Officer Exam</li>
                <li>UPSC - Indian Revenue Service (IRS)</li>
                <li>IBPS - Public Sector Bank Exams</li>
            </ul>
        </div>

        <!-- Career Portals Section -->
        <div class="section">
            <h2 class="section-title">Career Portals for CA Jobs</h2>
            <ul>
                <li><a href="https://www.naukri.com/chartered-accountant-jobs">Naukri</a> - CA Jobs</li>
                <li><a href="https://www.shine.com/job-search/chartered-accountant-jobs">Shine</a> - CA Jobs</li>
                <li><a href="https://www.timesjobs.com/">TimesJobs</a> - CA Jobs</li>
            </ul>
        </div>

        <!-- Tech Blogs for CA Section -->
        <div class="section">
            <h2 class="section-title">Tech Blogs for CA</h2>
            <ul>
                <li><a href="https://www.caclubindia.com/">CA Club India</a> - CA Resources</li>
                <li><a href="https://www.taxguru.in/">TaxGuru</a> - Taxation Updates</li>
                <li><a href="https://www.accountingtools.com/">Accounting Tools</a> - Accounting Insights</li>
            </ul>
        </div>

        <div class="section">
            <h2 class="section-title">Career Roadmaps</h2>
            <h3>CA Road Map</h3>
            <img src="CA-Road-Map.png" alt="CA Roadmap"> <!-- Replace with your image path -->
        </div>

        <!-- Back Button -->
        <center>
        <button class="back-btn" onclick="window.location.href='user.jsp'">Back to User Page</button></center>
    </div>

</body>
</html>
