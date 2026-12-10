-- GeeksforGeeks - SQL Exercise
-- Problem: Retrieve the product_name and total_price from the sales table, calculating the total_price as quantity_sold multiplied by unit_price.

SELECT
	p.product_name,
	quantity_sold * unit_price AS total_price
FROM sales s
JOIN products p
	ON s.product_id = p.product_id;
