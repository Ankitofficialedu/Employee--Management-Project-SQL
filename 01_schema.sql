-- Employee Management System
CREATE DATABASE IF NOT EXISTS EmployeeManagement;
USE EmployeeManagement;

CREATE TABLE Department (
    Dept_id INT PRIMARY KEY,
    Dept_name VARCHAR(30) NOT NULL
);

CREATE TABLE Employee (
    Emp_id INT PRIMARY KEY,
    Emp_name VARCHAR(20) NOT NULL,
    Salary INT,
    City VARCHAR(20) NOT NULL,
    Dept_id INT,
    FOREIGN KEY (Dept_id) REFERENCES Department(Dept_id)
);
