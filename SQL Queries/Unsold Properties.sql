SELECT 
    p.PropertyID,
    p.Address,
    p.City,
    p.Price
FROM Properties p
LEFT JOIN Sales s ON p.PropertyID = s.PropertyID
WHERE s.SalesID IS NULL;
