USE EmployeeManagement;

-- Q11. Employees earning more than average salary
SELECT Emp_name, Salary
FROM Employee
WHERE Salary > (SELECT AVG(Salary) FROM Employee);

-- Q12. Employees ordered by salary, highest first
SELECT Emp_name, Salary
FROM Employee
ORDER BY Salary DESC;

-- Q13. Salary category using CASE
SELECT Emp_name, Salary,
       CASE
           WHEN Salary >= 50000 THEN 'High Salary'
           WHEN Salary >= 40000 THEN 'Medium Salary'
           ELSE 'Low Salary'
       END AS Salary_Category
FROM Employee;

-- Q14. Employees working in Mumbai
SELECT Emp_name, City
FROM Employee
WHERE City = 'Mumbai';

-- Q15. Total salary city-wise
SELECT City, SUM(Salary) AS Total_Salary
FROM Employee
GROUP BY City;
