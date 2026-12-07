USE EmployeeManagement;

-- Q1. Employee name and department name
SELECT Emp_name, Dept_name
FROM Department
INNER JOIN Employee ON Department.Dept_id = Employee.Dept_id;

-- Q2. Employees in IT department
SELECT Emp_name
FROM Employee
LEFT JOIN Department ON Employee.Dept_id = Department.Dept_id
WHERE Dept_name = 'IT';

-- Q3. All employees with department names
SELECT Emp_name, Dept_name
FROM Employee
LEFT JOIN Department ON Employee.Dept_id = Department.Dept_id;

-- Q4. All departments and their employees, including empty departments
SELECT Department.Dept_name, Employee.Emp_name
FROM Department
LEFT JOIN Employee ON Department.Dept_id = Employee.Dept_id;

-- Q5. Employee count in each department, including zero
SELECT Department.Dept_name, COUNT(Employee.Emp_id) AS Total_Employees
FROM Department
LEFT JOIN Employee ON Department.Dept_id = Employee.Dept_id
GROUP BY Department.Dept_id, Department.Dept_name;

-- Q6. Average salary department-wise
SELECT Department.Dept_name, AVG(Employee.Salary) AS Avg_Salary
FROM Department
INNER JOIN Employee ON Department.Dept_id = Employee.Dept_id
GROUP BY Department.Dept_id, Department.Dept_name;

-- Q7. Maximum salary department-wise
SELECT Department.Dept_name, MAX(Employee.Salary) AS Max_Salary
FROM Department
INNER JOIN Employee ON Department.Dept_id = Employee.Dept_id
GROUP BY Department.Dept_id, Department.Dept_name;

-- Q8. Departments with more than one employee
SELECT Department.Dept_name, COUNT(Employee.Emp_id) AS Total_Employees
FROM Department
INNER JOIN Employee ON Department.Dept_id = Employee.Dept_id
GROUP BY Department.Dept_id, Department.Dept_name
HAVING COUNT(Employee.Emp_id) > 1;

-- Q9. Total salary department-wise
SELECT Department.Dept_name, SUM(Employee.Salary) AS Total_Salary
FROM Department
LEFT JOIN Employee ON Department.Dept_id = Employee.Dept_id
GROUP BY Department.Dept_id, Department.Dept_name;

-- Q10. Count employees earning more than 40000 in each department
SELECT Department.Dept_name, COUNT(Employee.Emp_id) AS Total_Employees
FROM Employee
INNER JOIN Department ON Employee.Dept_id = Department.Dept_id
WHERE Employee.Salary > 40000
GROUP BY Department.Dept_id, Department.Dept_name;
