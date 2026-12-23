-- MySQL Practice
-- Topic: WHERE Clause

USE SQL_Practice;

-- 1. Students scoring above 70
SELECT *
FROM Students
WHERE marks > 70;

-- 2. Students scoring below 70
SELECT *
FROM Students
WHERE marks < 70;

-- 3. Students scoring exactly 90
SELECT *
FROM Students
WHERE marks = 90;

-- 4. Students whose marks are not 85
SELECT *
FROM Students
WHERE marks != 85;

-- 5. Students scoring between 60 and 90
SELECT *
FROM Students
WHERE marks BETWEEN 60 AND 90;

-- 6. Students scoring above 70 AND below 95
SELECT *
FROM Students
WHERE marks > 70 AND marks < 95;

-- 7. Students scoring 65 OR 90
SELECT *
FROM Students
WHERE marks = 65 OR marks = 90;

-- 8. Students whose names start with R
SELECT *
FROM Students
WHERE name LIKE 'R%';

-- 9. Students whose names end with a
SELECT *
FROM Students
WHERE name LIKE '%a';