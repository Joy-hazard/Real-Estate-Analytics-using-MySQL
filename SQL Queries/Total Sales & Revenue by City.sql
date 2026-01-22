SELECT 
    p.City,
    COUNT(s.SalesID) AS TotalSales,
    SUM(s.SalesPrice) AS TotalRevenue
FROM Sales s
JOIN Properties p ON s.PropertyID = p.PropertyID
GROUP BY p.City
ORDER BY TotalRevenue DESC;
