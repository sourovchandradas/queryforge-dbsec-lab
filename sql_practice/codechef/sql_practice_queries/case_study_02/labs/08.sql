-- CodeChef SQL Practice - Case Study - ABC Cab Booking App
-- Problem: Identify Complaint-Free Users SQL Challenge
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC02/problems/SQLP14
SELECT 
	ui.user_id, 
	ui.full_name
FROM user_information ui
LEFT JOIN user_complaints uc
	ON uc.user_id = ui.user_id
WHERE uc.complaint_id IS NULL;

