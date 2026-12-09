-- CodeChef SQL Practice - Case Study - ABC Cab Booking App
-- Problem: SQL Cross Join City Partnerships
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC02/problems/SQLP19

SELECT c.city_id, c.city_name, pc.company_id, pc.company_name, pc.industry
FROM cities c
CROSS JOIN partner_companies pc;
