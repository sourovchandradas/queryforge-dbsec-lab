-- GeeksforGeeks - SQL Exercise
-- Problem: Find the products Not Sold from products table

SELECT p.product_id, p.product_name
FROM products p
JOIN sales s
ON p.product_id = s.product_id
WHERE s.product_id IS NULL;
