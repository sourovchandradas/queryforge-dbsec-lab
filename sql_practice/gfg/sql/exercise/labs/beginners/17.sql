-- GeeksforGeeks - SQL Exercise
-- Problem: Retrieve the sale_id and sale_date from the sales table, formatting the sale_date as 'YYYY-MM-DD'.

SELECT 
	sale_id, 
	CAST(sale_date AS DATE) AS formatted_date
FROM sales;
