-- CodeChef SQL Practice - Case Study - ABC Cab Booking App
-- Problem: Full join on driver data
-- Link: https://www.codechef.com/practice/course/sql-case-studies-topic-wise/SQLPRAC02/problems/SQLP18

SELECT
    dr.id,
    dr.name,
    dr.city_id,
    dr.avg_rating,
    dr.experience_yrs,
    dr.current_status,
    df.fd_id,
    df.driver_id,
    df.user_id,
    df.rating,
    df.comment,
    df.date
FROM drivers dr
FULL JOIN driver_feedback df
    ON dr.id = df.driver_id;
