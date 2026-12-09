-- CodeChef SQL Practice - Case Study - ABC Cab Booking App
-- Problem: Analyze User Complaints with SQL
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC02/problems/SQLP15

SELECT
	cs.complaint_id,
	uc.user_id,
	MAX(cs.updated)
FROM complaint_status cs
RIGHT JOIN user_complaints uc
	ON cs.complaint_id = uc.complaint_id
GROUP BY
	uc.complaint_id,
	uc.user_id;
