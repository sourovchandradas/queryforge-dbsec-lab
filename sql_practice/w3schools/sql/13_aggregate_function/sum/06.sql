SELECT SUM(Quantity * Price) 
FROM OrderDetails
LEFT JOIN Products
ON OrderDetails.ProductID = Products.ProductID;
