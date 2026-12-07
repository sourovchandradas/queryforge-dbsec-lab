-- CodeChef SQL Practice - Case Study - CodeChef Database
-- Problem: Find users with maximum rating
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC06/problems/SQLP54

SELECT user_name, rating
FROM Users
ORDER BY rating DESC
LIMIT 2;
