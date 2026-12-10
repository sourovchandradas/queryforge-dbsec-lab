-- GeeksforGeeks - SQL Exercise
-- Problem: Retrieve the product_id and product_name from the products table for products with a unit_price greater than $100.

SELECT product_id, product_name
FROM products
WHERE unit_price > 100;
