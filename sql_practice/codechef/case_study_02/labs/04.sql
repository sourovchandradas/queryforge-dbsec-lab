-- CodeChef SQL Practice - Case Study - ABC Cab Booking App
-- Problem: SQL Cross Join Market Analysis
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC02/problems/SQLP20

SELECT c.city_name, cs.segment_name
FROM cities c
CROSS JOIN customer_segments cs;
