-- MySQL Practice
-- Topic: ORDER BY

USE SQL_Practice;

-- 1. Arrange students by marks (Ascending)
SELECT *
FROM Students
ORDER BY marks ASC;

-- 2. Arrange students by marks (Descending)
SELECT *
FROM Students
ORDER BY marks DESC;

-- 3. Arrange students by name (A to Z)
SELECT *
FROM Students
ORDER BY name ASC;

-- 4. Arrange students by name (Z to A)
SELECT *
FROM Students
ORDER BY name DESC;

-- 5. Display top 2 students by marks
SELECT *
FROM Students
ORDER BY marks DESC
LIMIT 2;

-- 6. Display lowest 2 students by marks
SELECT *
FROM Students
ORDER BY marks ASC
LIMIT 2;

-- 7. Sort by marks, then by name
SELECT *
FROM Students
ORDER BY marks DESC, name ASC;