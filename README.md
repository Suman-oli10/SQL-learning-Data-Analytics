# SQL Learning — Fundamentals & Data Analytics

A comprehensive collection of SQL tutorials, code examples, and practical exercises developed as part of my learning journey in SQL and data analytics.

This repository demonstrates my understanding of SQL through hands-on practice with relational databases, data querying, filtering, aggregation, joins, subqueries, views, and data manipulation.

## Overview

The repository is organized into SQL files containing practical examples of SQL concepts, ranging from database fundamentals and table creation to data retrieval, constraints, joins, subqueries, views, and data manipulation.

It also includes four practice sets covering database creation, employee data management, data aggregation, grouping, sorting, payment method analysis, and subquery-based problem solving.

It serves as a reference for the concepts I have learned and a demonstration of my database management and data analysis skills.

## Topics Covered

- **SQL Fundamentals:** Creating, selecting, and dropping databases; creating tables and inserting records.
- **Database Exploration:** Displaying databases, listing tables, and inspecting table structures using `DESCRIBE`.
- **SQL Constraints:** Understanding `PRIMARY KEY`, `NOT NULL`, `DEFAULT`, `CHECK`, and `UNSIGNED` constraints.
- **Foreign Key Relationships:** Implementing foreign keys with `ON DELETE CASCADE` and `ON UPDATE CASCADE`.
- **Data Retrieval:** Using `SELECT` statements to retrieve all or specific columns from tables.
- **Distinct Values:** Eliminating duplicate records using the `DISTINCT` keyword.
- **Data Filtering:** Applying the `WHERE` clause to retrieve records based on specific conditions.
- **SQL Operators:** Using `AND`, `OR`, `NOT`, `IN`, and `BETWEEN` operators.
- **Sorting and Limiting:** Organizing query results using `ORDER BY`, `ASC`, `DESC`, and `LIMIT`.
- **Aggregate Functions:** Performing calculations using `COUNT()`, `SUM()`, `AVG()`, `MIN()`, and `MAX()`.
- **Data Grouping:** Grouping records using `GROUP BY` and filtering grouped results using `HAVING`.
- **SQL Joins:** Combining data from multiple tables using `INNER JOIN`, `LEFT JOIN`, and `RIGHT JOIN`.
- **Full Joins:** Retrieving all matching and non-matching records from both tables using `LEFT JOIN`, `RIGHT JOIN`, and `UNION`.
- **Exclusive Joins:** Retrieving only non-matching records using Left Exclusive Join, Right Exclusive Join, and Full Exclusive Join.
- **Self Join:** Joining a table with itself to establish relationships between records, such as employees and their managers.
- **Subqueries:** Writing queries inside other queries to retrieve data based on the results of inner queries.
- **Subqueries Using WHERE and FROM:** Applying nested queries to filter records, identify even roll numbers, and calculate maximum marks for students from a specific city.
- **Views:** Creating virtual tables using `CREATE VIEW` to simplify data retrieval and display selected records.
- **View Management:** Displaying views, modifying existing views using `CREATE OR REPLACE VIEW`, and removing views using `DROP VIEW`.
- **Table Aliases:** Using aliases to simplify table references and distinguish between multiple instances of the same table.
- **Data Manipulation:** Updating existing records using `UPDATE` and removing records using `DELETE`.
- **Conditional Expressions:** Applying `CASE` expressions for conditional data updates.
- **Practical SQL Exercises:** Creating employee databases, calculating average marks by city, grouping customer records by payment method, and solving subquery-based data retrieval problems.

## Practice Sets

| **Practice Set** | **Description** |
| ---------------- | -------------------------------- |
| Practice Set 1 | Creating a company database, designing an employee table, defining constraints, inserting employee records, and retrieving data. |
| Practice Set 2 | Calculating average student marks by city, grouping records, and sorting query results. |
| Practice Set 3 | Analyzing customer records by payment method using `GROUP BY` and `COUNT()`. |
| Practice Set 4 | Practicing subqueries using `WHERE` and `FROM` to retrieve students with even roll numbers and find maximum marks for students from a specific city. |

## Technologies Used

| **Technology** | **Purpose** |
| ------------------ | ----------------------------------- |
| SQL | Database query language |
| MySQL | Relational database management system |
| MySQL Workbench | SQL development and database management |
| Visual Studio Code | Code editor |
| Git and GitHub | Version control and project hosting |

## Repository Structure

```text
SQL-Learning-Data-Analytics/
│
├── sql_basics.sql
├── classroom.sql
├── Joins_in_sql.sql
├── SQL_sub_query.sql
├── MySQL_views.sql
│
├── practice_set_1.sql
├── practice_set_2.sql
├── practice_set_3.sql
├── practice_set_4.sql
│
└── README.md
```

## Getting Started

### Clone the Repository

```bash
git clone https://github.com/Suman-oli10/SQL-Learning-Data-Analytics.git
```

Navigate to the project directory:

```bash
cd SQL-Learning-Data-Analytics
```

### Run SQL Files

Open the `.sql` files using MySQL Workbench or another compatible SQL editor.

Execute the queries to explore the examples, understand the concepts, and practice SQL operations.

## Learning Outcomes

Through this project, I have developed practical experience in:

- Creating and managing relational databases.
- Designing tables and implementing database constraints.
- Retrieving and filtering data using SQL queries.
- Applying logical and comparison operators.
- Performing calculations using aggregate functions.
- Grouping and sorting records for analysis.
- Combining data from multiple tables using different SQL joins.
- Identifying matching and non-matching records.
- Understanding relationships between employees and managers using self joins.
- Writing subqueries to perform dynamic data retrieval.
- Using aggregate functions within nested queries.
- Creating and managing views for simplified data access.
- Updating and deleting database records.
- Analyzing structured data using practical SQL queries.

## Acknowledgment

This repository represents my personal learning and practice in SQL and database management. The examples and exercises have helped me strengthen my understanding of SQL fundamentals and develop a foundation for data analytics.

---

**Author:** [Suman Oli](https://github.com/Suman-oli10)

**Repository:** [SQL-Learning-Data-Analytics](https://github.com/Suman-oli10/SQL-Learning-Data-Analytics)