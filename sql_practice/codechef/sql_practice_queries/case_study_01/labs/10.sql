-- CodeChef SQL Practice - Case Study - CodeChef Database
-- Problem: Count of users in each team
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC06/problems/SQLP57

SELECT Teams.name AS team_name, COUNT(Users.user_name) AS user_count
FROM Teams
JOIN Users
ON Teams.team_id = Users.team_id
GROUP BY Teams.name
HAVING COUNT(Users.user_name) > 0
ORDER BY team_name ASC;
