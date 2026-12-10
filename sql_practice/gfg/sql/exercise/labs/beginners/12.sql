-- GeeksforGeeks - SQL Exercise
-- Problem: Retrieve product_name and unit_price from the products table with the Highest Unit Price.

SELECT product_name, unit_price
FROM products
ORDER BY unit_price DESC
LIMIT 1;
