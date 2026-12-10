-- GeeksforGeeks - SQL Exercise
-- Problem: Find the products Not Sold from products table

SELECT p.category, SUM(s.total_price) AS total_revenue
FROM sales s
JOIN products p
WHERE s.product_id = p.product_id
ORDER BY p.category;
