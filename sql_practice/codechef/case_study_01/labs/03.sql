-- CodeChef SQL Practice - Case Study - CodeChef Database
-- Problem: Group users
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC05/problems/SQLP50

SELECT user_name,
       CASE
           WHEN rating BETWEEN 1800 AND 1999 THEN '4 Star'
           WHEN rating BETWEEN 2000 AND 2199 THEN '5 Star'
           WHEN rating BETWEEN 2200 AND 2499 THEN '6 Star'
           ELSE 'None'
       END AS category
FROM Users;
