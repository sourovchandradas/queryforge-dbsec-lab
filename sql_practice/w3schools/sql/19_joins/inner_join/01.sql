SELECT ProductID, ProductName, CategoryName
FROM Products
INNER JOIN Categories
WHERE Products.CategoryID = Categories.CategoryID
