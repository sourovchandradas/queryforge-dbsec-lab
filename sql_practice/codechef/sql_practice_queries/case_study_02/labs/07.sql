-- CodeChef SQL Practice - Case Study - ABC Cab Booking App
-- Problem: SQL JOINs Cab Complaints Report
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC02/problems/SQLP13

SELECT
    uc.complaint_id,
    ui.full_name,
    ui.email,
    cc.category_name,
    cd.reason
FROM user_complaints uc
LEFT JOIN user_information ui
    ON ui.user_id = uc.user_id
INNER JOIN complaint_category cc
    ON uc.category_id = cc.category_id
INNER JOIN category_description cd
    ON uc.category_id = cd.category_id
   AND uc.subcategory_id = cd.subcategory_id;
