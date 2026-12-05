SELECT City
FROM Customers
WHERE Country = 'UK'
UNION ALL
SELECT City
FROM Suppliers
WHERE Country = 'UK';
