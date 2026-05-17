CREATE DATABASE department;
USE department;

CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT,
    grade CHAR(1),
    city VARCHAR(50)
);

INSERT INTO Students (id, name, marks, grade, city)
VALUES 
(1, 'Rahul', 85, 'A', 'Delhi'),
(2, 'Priya', 78, 'B', 'Mumbai'),
(3, 'Aman', 92, 'A', 'Chandigarh');

ALTER TABLE students
ADD COLUMN age INT;

ALTER TABLE students
DROP COLUMN age;

SELECT * FROM students;