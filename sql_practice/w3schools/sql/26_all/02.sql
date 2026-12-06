SELECT ProductName, Price
FROM Products
WHERE Price > ALL (
	SELECT Price
	FROM Products
	WHERE CategoryID = 4
);
