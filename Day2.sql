CREATE DATABASE bank;
USE bank;

CREATE TABLE bankInfo(
id INT PRIMARY KEY AUTO_INCREMENT,
name VARCHAR(50) NOT NULL,
mode VARCHAR(50) NOT NULL,
city VARCHAR(50) NOT NULL
);

INSERT INTO bankInfo
(name, mode, city)
VALUES
("A", "NetBanking", "Portland"),
("B", "Credit Card", "Miami"),
("C", "Credit Card", "Seattle"),
("D", "NetBanking", "Denver"),
("E", "Debit Card", "New Orieans"),
("F", "Debit Card", "Minneapolis"),
("G", "NetBanking", "Phoenix"),
("H", "Credit Card", "Boston"),
("I", "NetBanking", "Nashville");

SELECT mode , count(mode)
FROM bankInfo
GROUP BY mode;

SET SQL_SAFE_UPDATES = 1;

UPDATE bankInfo
SET mode = "NETBANKING"
Where mode = "NetBanking"



