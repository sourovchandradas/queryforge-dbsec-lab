-- Codechef SQL Practice
-- Problem: Locate People
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLBP01/problems/SQLPBP15

-- your code goes here
SELECT department_name, location
FROM departments
WHERE location LIKE 'S%';
