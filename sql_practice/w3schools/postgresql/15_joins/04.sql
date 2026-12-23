SELECT product_id, product_name, category_name
FROM Products
RIGHT JOIN Categories
ON Products.category_id = Categories.category_id;
