-- GeeksforGeeks - SQL Exercise
-- Problem: Calculate the total quantity_sold of products in the 'Electronics' category.

SELECT
	SUM(quantity_sold) AS total_quantity_sold
FROM sales
JOIN products
	ON products.product_id = sales.product_id
WHERE products.category = 'Electronics';
