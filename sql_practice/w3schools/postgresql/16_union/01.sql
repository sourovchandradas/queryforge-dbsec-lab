SELECT product_id
FROM Products
UNION
SELECT product_id
FROM order_items
ORDER BY product_id;
