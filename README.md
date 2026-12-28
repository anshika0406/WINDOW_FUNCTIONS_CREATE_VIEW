# MySQL – Window Functions & Views

## Project Overview
This project focuses on practicing advanced SQL concepts using an Employee Dataset in MySQL. It demonstrates how to perform salary analysis, employee ranking, department-wise comparisons, and create reusable views for data retrieval.

## Topics Covered

### 1. Window Functions
- **AVG() OVER():** Calculates the overall average employee salary.
- **SUM() OVER():** Calculates the total salary of all employees.
- **PARTITION BY:** Calculates department-wise average salaries.
- **RANK() OVER():** Ranks employees based on salary in descending order.
- **Department-wise Ranking:** Ranks employees separately within each department.

### 2. Views
Created the following SQL views:
- **EmployeeDetails:** Displays employee ID, name, department, and city.
- **HighSalaryEmployees:** Filters employees earning above 50,000.
- **DepartmentEmployees:** Displays employee names, departments, and salaries.
- **TopSalaryEmployees:** Retrieves employees earning above 70,000.

## Dataset
**Table Name:** `employees_dataset`

Key columns used:
- EmployeeID
- EmployeeName
- Department
- Salary
- City

## Key Learning Outcomes
- Understanding SQL window functions.
- Performing overall and department-wise salary analysis.
- Ranking employees based on salary.
- Understanding the difference between GROUP BY and PARTITION BY.
- Creating and retrieving data from SQL views.
- Improving data analysis and SQL query-writing skills.

## Tools Used
- MySQL
- MySQL Workbench
- SQL

## Project Objective
To strengthen practical SQL knowledge by applying window functions and views to employee data and generating meaningful insights through queries.
