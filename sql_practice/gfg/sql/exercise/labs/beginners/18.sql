-- GeeksforGeeks - SQL Exercise
-- Problem: Calculate the total revenue generated from sales of products in the 'Electronics' category.

SELECT SUM(s.total_price) AS 'total_revenue'
FROM sales s
JOIN products p
ON p.product_id = s.product_id
WHERE p.category = 'Electronics';
