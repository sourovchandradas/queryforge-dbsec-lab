WHERE Country = 'Germany'
UNION ALL
SELECT Country
FROM Suppliers
WHERE Country = 'Germany'
ORDER BY Country;
