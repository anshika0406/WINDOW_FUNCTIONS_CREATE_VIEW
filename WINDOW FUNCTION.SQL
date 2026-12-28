use mydb;

SELECT
    EmployeeName,
    Department,
    Salary,
    AVG(Salary) OVER() AS AverageSalary
FROM employees_dataset;

SELECT
    EmployeeName,
    Department,
    Salary,
    SUM(Salary) OVER() AS TotalSalary
FROM employees_dataset;

SELECT
    EmployeeName,
    Department,
    Salary,
    AVG(Salary) OVER(PARTITION BY Department) AS Departmentwise_avgSalary
FROM employees_dataset;

SELECT
    EmployeeName,
    Department,
    Salary,
    RANK() OVER(ORDER BY Salary DESC) AS Salary_rank
FROM employees_dataset;

SELECT
    EmployeeName,
    Department,
    Salary,
    RANK() OVER(
        PARTITION BY Department
        ORDER BY Salary DESC
    ) AS Department_rank
FROM employees_dataset;

CREATE VIEW EmployeeDetails AS
    SELECT 
        EmployeeID, EmployeeName, Department, City
    FROM
        employees_dataset;

CREATE VIEW HighSalaryEmployees AS
    SELECT 
        *
    FROM
        employees_dataset
    WHERE
        Salary > 50000;

CREATE VIEW DepartmentEmployees AS
    SELECT 
        EmployeeName, Department, Salary
    FROM
        employees_dataset;

CREATE VIEW TopSalaryEmployees AS
    SELECT 
        EmployeeID, EmployeeName, Department, Salary
    FROM
        employees_dataset
    WHERE
        Salary > 70000;