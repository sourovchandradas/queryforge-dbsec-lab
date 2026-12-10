-- GeeksforGeeks - SQL Exercise
-- Problem: Count sales Per Day from the sales table.

SELECT sale_date, COUNT(*) AS sales_count
FROM sales
GROUP BY sale_date
ORDER BY sale_date;
