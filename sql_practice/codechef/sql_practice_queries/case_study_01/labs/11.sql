-- CodeChef SQL Practice - Case Study - CodeChef Database
-- Problem: User with highest rating in each College
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC06/problems/SQLP58

SELECT college, user_name
FROM Users u1
WHERE rating = (
    SELECT MAX(rating)
    FROM Users u2
    WHERE u1.college = u2.college
);
