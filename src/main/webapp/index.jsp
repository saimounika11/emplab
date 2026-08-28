<!DOCTYPE html>
<html>
<head>

    <title>Employee Management System</title>

    <style>

        * {
            box-sizing: border-box;
        }

        body {
            margin: 0;
            font-family: Arial, Helvetica, sans-serif;
            background: #f1f5f9;
            color: #1e293b;
        }

        /* Header */
        .header {
            background: linear-gradient(135deg, #0f172a, #2563eb);
            color: white;
            padding: 25px 60px;
            display: flex;
            justify-content: space-between;
            align-items: center;
        }

        .header h1 {
            margin: 0;
            font-size: 28px;
        }

        .header span {
            font-size: 15px;
            color: #dbeafe;
        }

        /* Hero Section */
        .hero {
            background: linear-gradient(135deg, #2563eb, #7c3aed);
            color: white;
            padding: 60px 10%;
            text-align: center;
        }

        .hero h2 {
            font-size: 42px;
            margin: 0 0 15px;
        }

        .hero p {
            font-size: 18px;
            margin-bottom: 30px;
        }

        .button {
            display: inline-block;
            padding: 14px 28px;
            background: #22c55e;
            color: white;
            text-decoration: none;
            border-radius: 8px;
            font-size: 17px;
            font-weight: bold;
        }

        .button:hover {
            background: #16a34a;
        }

        /* Statistics */
        .stats {
            display: flex;
            justify-content: center;
            gap: 25px;
            padding: 35px 8%;
        }

        .stat-card {
            background: white;
            width: 220px;
            padding: 25px;
            text-align: center;
            border-radius: 12px;
            box-shadow: 0 4px 12px rgba(0,0,0,0.08);
        }

        .stat-card h2 {
            margin: 0;
            color: #2563eb;
            font-size: 32px;
        }

        .stat-card p {
            margin-bottom: 0;
            color: #64748b;
        }

        /* Employee Section */
        .employees {
            padding: 20px 8% 50px;
        }

        .employees h2 {
            text-align: center;
            font-size: 30px;
            color: #0f172a;
            margin-bottom: 30px;
        }

        .employee-container {
            display: grid;
            grid-template-columns: repeat(3, 1fr);
            gap: 25px;
        }

        .employee-card {
            background: white;
            padding: 25px;
            border-radius: 12px;
            box-shadow: 0 4px 12px rgba(0,0,0,0.08);
            border-top: 5px solid #2563eb;
        }

        .employee-card:hover {
            transform: translateY(-5px);
            transition: 0.3s;
        }

        .employee-icon {
            width: 60px;
            height: 60px;
            background: #dbeafe;
            color: #2563eb;
            border-radius: 50%;
            display: flex;
            align-items: center;
            justify-content: center;
            font-size: 24px;
            font-weight: bold;
            margin-bottom: 15px;
        }

        .employee-card h3 {
            margin: 5px 0;
            color: #0f172a;
        }

        .employee-card p {
            margin: 8px 0;
            color: #64748b;
        }

        .department {
            display: inline-block;
            background: #ede9fe;
            color: #6d28d9;
            padding: 6px 12px;
            border-radius: 20px;
            font-size: 13px;
            margin-top: 8px;
        }

        .status {
            display: inline-block;
            background: #dcfce7;
            color: #15803d;
            padding: 6px 12px;
            border-radius: 20px;
            font-size: 13px;
            margin-left: 5px;
        }

        /* Footer */
        .footer {
            background: #0f172a;
            color: white;
            text-align: center;
            padding: 25px;
        }

        .footer p {
            margin: 5px;
        }

        /* Responsive */
        @media (max-width: 900px) {

            .employee-container {
                grid-template-columns: 1fr 1fr;
            }

            .stats {
                flex-wrap: wrap;
            }
        }

        @media (max-width: 600px) {

            .header {
                padding: 20px;
                flex-direction: column;
                gap: 10px;
            }

            .hero h2 {
                font-size: 30px;
            }

            .employee-container {
                grid-template-columns: 1fr;
            }
        }

    </style>

</head>

<body>

<!-- Header -->

<div class="header">

    <h1>👥 Employee Management System</h1>

    <span>Jenkins + Maven + Tomcat 9</span>

</div>


<!-- Hero -->

<div class="hero">

    <h2>Welcome to Employee Application</h2>

    <p>
        Manage employee information easily and efficiently.
    </p>

    <p>
        🚀 Application deployed automatically using Jenkins CI/CD
    </p>

    <a class="button" href="employees">
        View All Employees
    </a>

</div>


<!-- Statistics -->

<div class="stats">

    <div class="stat-card">

        <h2>105</h2>

        <p>Total Employees</p>

    </div>


    <div class="stat-card">

        <h2>5</h2>

        <p>Departments</p>

    </div>


    <div class="stat-card">

        <h2>98</h2>

        <p>Active Employees</p>

    </div>


    <div class="stat-card">

        <h2>7</h2>

        <p>On Leave</p>

    </div>

</div>


<!-- Employee Section -->

<div class="employees">

    <h2>⭐ Featured Employees</h2>


    <div class="employee-container">


        <!-- Employee 1 -->

        <div class="employee-card">

            <div class="employee-icon">
                RK
            </div>

            <h3>Ravi Kumar</h3>

            <p><strong>Employee ID:</strong> EMP101</p>

            <p><strong>Designation:</strong> Senior Software Engineer</p>

            <p><strong>Email:</strong> ravi.kumar@company.com</p>

            <span class="department">
                Engineering
            </span>

            <span class="status">
                Active
            </span>

        </div>


        <!-- Employee 2 -->

        <div class="employee-card">

            <div class="employee-icon">
                PS
            </div>

            <h3>Priya Sharma</h3>

            <p><strong>Employee ID:</strong> EMP102</p>

            <p><strong>Designation:</strong> HR Manager</p>

            <p><strong>Email:</strong> priya.sharma@company.com</p>

            <span class="department">
                Human Resources
            </span>

            <span class="status">
                Active
            </span>

        </div>


        <!-- Employee 3 -->

        <div class="employee-card">

            <div class="employee-icon">
                AP
            </div>

            <h3>Arun Patel</h3>

            <p><strong>Employee ID:</strong> EMP103</p>

            <p><strong>Designation:</strong> Financial Analyst</p>

            <p><strong>Email:</strong> arun.patel@company.com</p>

            <span class="department">
                Finance
            </span>

            <span class="status">
                Active
            </span>

        </div>


        <!-- Employee 4 -->

        <div class="employee-card">

            <div class="employee-icon">
                SS
            </div>

            <h3>Sneha Singh</h3>

            <p><strong>Employee ID:</strong> EMP104</p>

            <p><strong>Designation:</strong> Marketing Executive</p>

            <p><strong>Email:</strong> sneha.singh@company.com</p>

            <span class="department">
                Marketing
            </span>

            <span class="status">
                Active
            </span>

        </div>


        <!-- Employee 5 -->

        <div class="employee-card">

            <div class="employee-icon">
                VR
            </div>

            <h3>Vikram Reddy</h3>

            <p><strong>Employee ID:</strong> EMP105</p>

            <p><strong>Designation:</strong> Sales Manager</p>

            <p><strong>Email:</strong> vikram.reddy@company.com</p>

            <span class="department">
                Sales
            </span>

            <span class="status">
                Active
            </span>

        </div>


        <!-- Employee 6 -->

        <div class="employee-card">

            <div class="employee-icon">
                NM
            </div>

            <h3>Neha Mehta</h3>

            <p><strong>Employee ID:</strong> EMP106</p>

            <p><strong>Designation:</strong> QA Engineer</p>

            <p><strong>Email:</strong> neha.mehta@company.com</p>

            <span class="department">
                Testing
            </span>

            <span class="status">
                Active
            </span>

        </div>

    </div>

</div>


<!-- Footer -->

<div class="footer">

    <p>© 2026 Employee Management System</p>

    <p>
        Built with Java & Maven |
        Deployed using Jenkins |
        Hosted on Tomcat 9
    </p>

</div>

</body>
</html>