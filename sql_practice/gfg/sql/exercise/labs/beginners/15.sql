-- GeeksforGeeks - SQL Exercise
-- Problem: Retrieve the total_price of all sales, rounding the values to two decimal places.

SELECT ROUND(SUM(total_price), 2) AS total_sales
FROM sales;
