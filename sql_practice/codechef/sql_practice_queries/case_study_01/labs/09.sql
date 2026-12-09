-- CodeChef SQL Practice - Case Study - CodeChef Database
-- Problem: Sum of rating with Pro subscription
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC06/problems/SQLP56

SELECT SUM(rating) AS pro_peoples
FROM Users
WHERE pro_plan = 1;
