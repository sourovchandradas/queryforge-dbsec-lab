-- GeeksforGeeks - SQL Exercise
-- Problem: Identify the Most Frequently Sold product from sales table.

SELECT 
	product_id,
	COUNT(*) AS sales_count
FROM sales
GROUP BY product_id
ORDER BY sales_count DESC
LIMIT 1;
