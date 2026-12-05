SELECT Country
FROM Customers
WHERE Country = 'Germany'
UNION
SELECT Country
FROM Suppliers
WHERE Country = 'Germany'
ORDER BY Country;
