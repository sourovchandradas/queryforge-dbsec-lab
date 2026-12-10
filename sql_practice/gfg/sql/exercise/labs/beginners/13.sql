-- GeeksforGeeks - SQL Exercise
-- Problem: Retrieve the sale_id, product_id and total_price from the sales table for sales with a quantity_sold greater than 4.

SELECT sale_id, product_id, total_price
FROM sales
WHERE quantity_sold > 4;
