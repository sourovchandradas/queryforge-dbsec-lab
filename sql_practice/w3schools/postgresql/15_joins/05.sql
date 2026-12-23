SELECT product_id, product_name, category_name
FROM Products
FULL JOIN Categories
ON Products.category_id = Categories.category_id;
