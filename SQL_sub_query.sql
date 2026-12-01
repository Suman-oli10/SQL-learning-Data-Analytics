CREATE DATABASE university;
USE university;

CREATE TABLE records(
roll_no INT PRIMARY KEY,
name VARCHAR(50),
marks INT UNSIGNED
);

INSERT INTO records(roll_no,name,marks)
VALUES
(101,"Anil",78),
(102,"Bhumika",93),
(103,"Chetan",85),
(104,"Dhurv",96),
(105,"Emanuel",92),
(106,"Farah",82);

SELECT AVG(marks) -- Finding the avg of students
FROM records;

SELECT name,marks -- Finding students whose marks is > than avg
FROm records
WHERE marks>87.667; 

-- Subquery execution syntax:
SELECT name,marks
FROm records
WHERE marks>(SELECT AVG(marks)
FROM records);


/*
**Why do we use subqueries in SQL?**

In some cases, we may need to insert new records or update existing records, which can change the result
 of an aggregate function such as `AVG()`.

If we manually specify the calculated average in the main query, we would have to update that value 
whenever the average changes.

To avoid this problem, we use a subquery. It allows us to execute one query inside another query, 
so the result of the inner query is automatically used by the outer query.

For example, we can calculate the average marks using an inner query and retrieve students who scored 
above that average using the outer query.

*/

