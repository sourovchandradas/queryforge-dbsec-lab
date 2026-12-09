-- CodeChef SQL Practice - Case Study - ABC Cab Booking App
-- Problem: Combine two tables
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC02/problems/SQLP17

SELECT MAX(rating) 
FROM Users;
SELECT
    ur.id,
    ur.user_id,
    ur.start_time,
    ur.end_time,
    ur.ride_distance AS distance,
    ur.fare,
    ur.ride_status,
    ur.date AS ride_date,
    ur.rating,
    ui.id,
    ui.user_id,
    ui.full_name,
    ui.email
FROM user_rides ur
FULL JOIN user_information ui
ON ur.user_id = ui.user_id;
