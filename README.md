# Employee Management System (MySQL)

A beginner-level MySQL project for managing employee and department information and practising SQL queries.

## Objectives
- Create Department and Employee tables.
- Define primary key and foreign key relationships.
- Retrieve data using INNER JOIN and LEFT JOIN.
- Analyse employee counts and salaries using aggregate functions.
- Practise GROUP BY, HAVING, subqueries, ORDER BY and CASE.

## Tables
| Table | Purpose |
|---|---|
| Department | Stores department IDs and names |
| Employee | Stores employee details, salary, city and department reference |

## Relationship
- Department to Employee: One-to-Many (1:M).
- `Department.Dept_id` is the primary key.
- `Employee.Dept_id` is a foreign key referencing `Department.Dept_id`.

## Project files
1. `01_schema.sql` – Creates the database and tables.
2. `02_sample_data.sql` – Inserts fictional sample records.
3. `03_analysis_queries.sql` – JOIN, GROUP BY, HAVING and aggregate queries.
4. `04_practice_queries.sql` – Subquery, ORDER BY and CASE examples.
5. `README.md` – Project documentation.

## Run order
Execute these files in MySQL Workbench in this order:
1. `01_schema.sql`
2. `02_sample_data.sql`
3. `03_analysis_queries.sql`
4. `04_practice_queries.sql`

## SQL concepts covered
CREATE DATABASE, CREATE TABLE, PRIMARY KEY, FOREIGN KEY, INSERT, SELECT, INNER JOIN, LEFT JOIN, GROUP BY, HAVING, COUNT, SUM, AVG, MAX, subqueries, ORDER BY and CASE.

## Data note
All employee names and records are fictional sample data created for learning and practice. This is an educational project.
