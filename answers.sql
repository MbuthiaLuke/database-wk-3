CREATE DATABASE assignment3;

USE assignment3;

CREATE TABLE student(
	id INT PRIMARY KEY AUTO_INCREMENT,
    full_name VARCHAR(100),
    age INT    
);

INSERT INTO	student(full_name,age)
values
	("John Doe", 12),
    ("Jane Doe", 15),
    ("Joe Doe", 14);

UPDATE student
SET age = 20
WHERE id=2;