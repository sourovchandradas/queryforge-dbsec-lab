-- CodeChef SQL Practice - Case Study - ABC Cab Booking App
-- Problem: Analyze Resolved Cab Complaints SQL
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC02/problems/SQLP12

SELECT 
    cs.complaint_id,
    cs.status,
    uc.subcategory_id
FROM complaint_status cs
INNER JOIN user_complaints uc
    ON cs.complaint_id = uc.complaint_id;
