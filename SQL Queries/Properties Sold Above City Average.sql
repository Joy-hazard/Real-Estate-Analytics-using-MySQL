SELECT 
    p.Address,
    p.City,
    s.SalesPrice
FROM Sales s
JOIN Properties p ON s.PropertyID = p.PropertyID
WHERE s.SalesPrice > (
    SELECT AVG(p2.Price)
    FROM Properties p2
    WHERE p2.City = p.City
);
