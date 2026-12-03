-- SQL Sub Queries practice set:

CREATE DATABASE Nursing_College;
USE Nursing_College;

CREATE TABLE nurses(
rollno INT PRIMARY KEY,
name VARCHAR(50),
marks INT UNSIGNED
);

INSERT INTO nurses(rollno,name,marks,city)
VALUES
(101,"Anil",78,"Pune"),
(102,"Bhumika",93,"Mumbai"),
(103,"Chetan",85,"Mumbai"),
(104,"Dhurv",96,"Delhi"),
(105,"Emanuel",92,"Delhi"),
(106,"Farah",82,"Delhi");


-- Find the names of all students with even roll no: 
-- SQL sub query using WHERE

SELECT name,rollno
FROM nurses
WHERE rollno IN
	(
    SELECT rollno FROM nurses
	WHERE rollno%2=0
    );

-- WHERE rollno IN (102,204,106)


-- Find the MAX from the students of DELHI 
-- SQL sub query using FROM:
Alter table nurses
ADD column city VARCHAR(50) NOT NULL;

	
SELECT rollno,name,MAX(marks)
FROM (
SELECT * FROM nurses
WHERE city="Delhi"
) AS temp;



