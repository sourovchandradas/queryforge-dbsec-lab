-- CodeChef SQL Practice
-- Problem: Fiction Collection Size
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLBP01/problems/SQLPBP02

-- cook your dish here
SELECT COUNT(*) AS fiction_count
FROM Books
WHERE genre IS 'Fiction';
