-- CodeChef SQL Practice - Case Study - CodeChef Database
-- Problem: Users with rating greater than 2199
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC06/problems/SQLP55

SELECT ROUND(
       COUNT(*) * 100.0 /
       (SELECT COUNT(*) FROM Users),
       2
       ) AS percentage
FROM Users
WHERE rating >= 2200;
