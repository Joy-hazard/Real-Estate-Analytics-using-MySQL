SELECT 
    a.Name AS AgentName,
    COUNT(s.SalesID) AS TotalDeals,
    SUM(s.SalesPrice) AS TotalSalesValue
FROM Sales s
JOIN Agents a ON s.AgentID = a.AgentID
GROUP BY a.AgentID
ORDER BY TotalSalesValue DESC;