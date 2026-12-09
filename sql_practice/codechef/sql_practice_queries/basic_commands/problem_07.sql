-- CodeChef SQL Practice
-- Problem: List of Movies with Ratings
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLBP01/problems/SQLPBP01

-- your code goes here
SELECT Movie_Name
FROM Cinema
WHERE Rating > 7 AND Rating < 9;
