-- GeeksforGeeks - SQL Exercise
-- Problem: Find the products Not Sold from products table

SELECT category
FROM products
GROUP BY category
ORDER BY AVG(unit_price) DESC
LIMIT 1;
