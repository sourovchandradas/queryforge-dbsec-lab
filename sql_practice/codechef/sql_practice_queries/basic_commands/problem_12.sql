-- CodeChef SQL Practice
-- Problem: Player Performance Insights
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLBP01/problems/SQLPBP04

-- your code goes here
SELECT DISTINCT Players.player_name, score
FROM Players
JOIN Matches
ON Players.player_name = Matches.winner
ORDER BY score DESC
LIMIT 3;
