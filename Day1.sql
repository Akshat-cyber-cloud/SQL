CREATE DATABASE XYZ;
USE XYZ;
DROP TABLE employeeInfo;

CREATE TABLE employeeInfo(
	id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50),
    salary INT NOT NULL
);

INSERT INTO employeeInfo
(name, salary)
VALUES
("Adam", 25000),
("Bob", 30000),
("Casey", 23000);

CREATE TABLE student(
	id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50),
    marks INT,
    city VARCHAR(50) NOT NULL
);
DROP TABLE student;

INSERT INTO student
(name,marks, city)
VALUES
("AMAN", 80, "DELHI"),
("BOB", 70 , "PUNE"),
("Mahi", 65, "Punjab"),
("Arj", 67, "Punjab"),
("Aka", 87 ,  "DELHI");

SELECT city, AVG(marks) 
FROM student
GROUP BY city
ORDER BY city  ASC;


SELECT * FROM employeeInfo;

SELECT * FROM employeeInfo WHERE salary > 25000 AND name = "BOB";

SELECT * FROM employeeInfo ORDER BY name DESC LIMIT 2;

SELECT MAX(salary) FROM employeeInfo;