-- GeeksforGeeks - SQL Exercise
-- Problem: Retrieve the sale_id and total_price from the sales table for sales made on January 3, 2024.

SELECT sale_id, total_price
FROM sales
WHERE sale_date = '2024-1-03';
