
-- A View in MySQL is a virtual table created using the result of an SQL query. 
-- It displays data from one or more existing tables without storing the actual data separately.

CREATE DATABASE company;
USE company;

-- Creating an employee table
CREATE TABLE employee(
    id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    salary INT UNSIGNED NOT NULL,
    age INT
);

-- Inserting records
INSERT INTO employee(id, name, department, salary, age)
VALUES
(1, "Adam", "IT", 50000, 25),
(2, "Bob", "HR", 30000, 28),
(3, "Casey", "IT", 45000, 24),
(4, "John", "Finance", 25000, 30),
(5, "Harry", "HR", 35000, 26),
(6, "David", "Finance", 40000, 29);

-- Displaying the employee table
SELECT * FROM employee;

-- Creating a view for employees earning more than 35000
CREATE VIEW high_salary AS
SELECT id, name, department, salary
FROM employee
WHERE salary > 35000;

-- Displaying the view
SELECT * FROM high_salary;

-- Creating a view for IT department employees
CREATE VIEW IT_employees AS
SELECT id, name, salary
FROM employee
WHERE department = "IT";

-- Displaying the view
SELECT * FROM IT_employees;

-- Updating an existing view
CREATE OR REPLACE VIEW high_salary AS
SELECT id, name, department, salary
FROM employee
WHERE salary > 40000;

-- Displaying the updated view
SELECT * FROM high_salary;


-- Deleting a view
DROP VIEW high_salary;

-- Deleting another view
DROP VIEW IT_employees;
