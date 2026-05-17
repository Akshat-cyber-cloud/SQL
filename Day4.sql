CREATE DATABASE temp;
USE temp;

CREATE TABLE students(
	id INT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    marks INT NOT NULL,
    grade CHAR(1),
    city VARCHAR(50)
);

INSERT INTO students
(id,name,marks,grade,city)
VALUES
(1, "Ankur", 88, "A","Bhopal"),
(2, "Ayush", 66, "C", "Shillong"),
(3, "Akash", 80, "B", "Pune");

SELECT * FROM students;

ALTER TABLE students
CHANGE name full_name VARCHAR(50);

SET SQL_SAFE_UPDATES = 0;

DELETE FROM students
WHERE marks < 80;

ALTER TABLE students
DROP COLUMN grade;
