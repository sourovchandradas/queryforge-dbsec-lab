-- CodeChef SQL Practice - Case Study - CodeChef Database
-- Problem: Find team with highest average rating
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC06/problems/SQLP60

SELECT
    Teams.name AS team_name,
    COUNT(*) AS user_count,
    ROUND(AVG(Users.rating), 2) AS highest_avg_rating
FROM Teams
JOIN Users
    ON Teams.team_id = Users.team_id
GROUP BY
    Teams.team_id,
    Teams.name
HAVING AVG(Users.rating) = (
    SELECT MAX(average_rating)
    FROM (
        SELECT
            AVG(Users.rating) AS average_rating
        FROM Teams
        JOIN Users
            ON Teams.team_id = Users.team_id
        GROUP BY
            Teams.team_id,
            Teams.name
    ) s
);
