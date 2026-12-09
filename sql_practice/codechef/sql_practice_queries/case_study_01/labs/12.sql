-- CodeChef SQL Practice - Case Study - CodeChef Database
-- Problem: Ordered list of students in each college
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC06/problems/SQLP59

SELECT college, COUNT(*) AS user_count
FROM Users
WHERE college IS NOT NULL
GROUP BY college
ORDER BY user_count ASC;
