-- Codechef SQL Practice
-- Problem: Department of Each Employee
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLBP01/problems/SQLPBP09

-- your code goes here
SELECT department, COUNT(*) AS total_employees
FROM Employees
GROUP BY department;
