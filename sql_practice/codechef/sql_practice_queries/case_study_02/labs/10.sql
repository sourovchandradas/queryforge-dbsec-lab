-- CodeChef SQL Practice - Case Study - ABC Cab Booking App
-- Problem: Explore City-Driver Distribution SQL
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC02/problems/SQLP16

SELECT
	c.city_id,
	c.city_name,
	d.id,
	d.name
FROM drivers d
RIGHT JOIN cities c
	ON d.city_id = c.city_id;
