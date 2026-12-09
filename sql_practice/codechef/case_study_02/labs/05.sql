-- CodeChef SQL Practice - Case Study - ABC Cab Booking App
-- Problem: SQL Retrieval for Specific User
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC02/problems/SQLP11

SELECT 
	uc.complaint_id, 
	uc.user_id, 
	ui.full_name, 
	cc.category_name
FROM user_complaints uc
INNER JOIN user_information ui
	ON uc.user_id = ui.user_id
INNER JOIN complaint_category cc
	ON uc.category_id = cc.category_id
WHERE uc.user_id = 10115;
