USE EmployeeManagement;

INSERT INTO Department (Dept_id, Dept_name) VALUES
(101, 'IT'),
(102, 'HR'),
(103, 'Finance'),
(104, 'Marketing'),
(105, 'Sales');

INSERT INTO Employee (Emp_id, Emp_name, Salary, City, Dept_id) VALUES
(1, 'Aman', 45000, 'Mumbai', 101),
(2, 'Rahul', 35000, 'Delhi', 102),
(3, 'Amit', 50000, 'Pune', 101),
(4, 'Anurag', 40000, 'Mumbai', 103),
(5, 'Priya', 55000, 'Mumbai', 101),
(6, 'Neha', 30000, 'Delhi', 102),
(7, 'Karan', 60000, 'Pune', 103),
(8, 'Rohit', 42000, 'Mumbai', 104),
(9, 'Sneha', 38000, 'Delhi', 105),
(10, 'Vikas', 48000, 'Pune', 104);
