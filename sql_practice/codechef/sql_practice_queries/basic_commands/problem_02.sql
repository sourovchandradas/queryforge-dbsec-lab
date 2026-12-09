-- CodeChef SQL Practice
-- Problem: High Price of Products
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLBP01/problems/SQLPBP12

-- your code goes here
SELECT product_name, category
FROM Products
WHERE price > 100;
