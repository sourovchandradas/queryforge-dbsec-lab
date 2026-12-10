-- GeeksforGeeks - SQL Exercise
-- Problem: Retrieve the product_name and unit_price from the products table, filtering the unit_price to show only values between $20 and $600.

SELECT product_name, unit_price
FROM products
WHERE unit_price BETWEEN 20 AND 600;
