-- CodeChef SQL Practice
-- Problem: Player Details
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLBP01/problems/SQLPBP05

-- your code goes here
SELECT match_id, player_1, player_2, winner, match_date, score
FROM Players
JOIN Matches
ON Players.player_name = Matches.winner
ORDER BY match_date DESC
LIMIT 5;
