SELECT product_id
FROM Products
UNION ALL
SELECT product_id
FROM order_items
ORDER BY product_id;
