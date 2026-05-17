CREATE DATABASE Day1;
USE Day1;

CREATE TABLE customers (
    id INT,
    name VARCHAR(100),
    city VARCHAR(100),
    age INT
);

INSERT INTO customers VALUES
(1, 'Akshat', 'Delhi', 21),
(2, 'Rahul', 'Mumbai', 25),
(3, 'Priya', 'Delhi', 23),
(4, 'Amit', 'Bangalore', 28);


select name from customers
where age > 22;

select * from customers
where city = 'Mumbai';

select * from customers
where city = 'Delhi' OR city = 'Banglore';

select name from customers
where city = 'Delhi' AND age > 22;

select name from customers
where age BETWEEN 22 AND 26;

select * from customers
where name LIKE 'A%';










