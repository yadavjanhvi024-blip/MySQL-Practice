-- MySQL Practice
-- Topic: SELECT Statement

CREATE DATABASE SQL_Practice;

USE SQL_Practice;

CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT
);

INSERT INTO Students VALUES
(1, 'Aman', 85),
(2, 'Riya', 90),
(3, 'Rahul', 65);

-- Display all records
SELECT * FROM Students;

-- Display only student names
SELECT name FROM Students;

-- Students scoring above 70
SELECT * FROM Students
WHERE marks > 70;