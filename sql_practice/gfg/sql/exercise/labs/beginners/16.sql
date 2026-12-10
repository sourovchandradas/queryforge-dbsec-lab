-- GeeksforGeeks - SQL Exercise
-- Problem: Calculate the average total_price of sales in the sales table.

SELECT ROUND(AVG(total_price), 0) AS 'average total price'
FROM sales;
