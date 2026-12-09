-- CodeChef SQL Practice - Case Study - CodeChef Database
-- Problem: Count of users in a range
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC06/problems/SQLP53

SELECT COUNT(age) AS user_count
FROM Users
WHERE age BETWEEN 18 AND 24;
