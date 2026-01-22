SELECT 
    c.Name AS ClientName,
    COUNT(s.SalesID) AS PropertiesPurchased,
    SUM(s.SalesPrice) AS TotalSpent
FROM Sales s
JOIN Clients c ON s.ClientID = c.ClientID
GROUP BY c.ClientID
ORDER BY TotalSpent DESC;
