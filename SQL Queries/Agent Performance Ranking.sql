SELECT 
    a.Name AS AgentName,
    SUM(s.SalesPrice) AS TotalSalesValue,
    RANK() OVER (ORDER BY SUM(s.SalesPrice) DESC) AS SalesRank
FROM Sales s
JOIN Agents a ON s.AgentID = a.AgentID
GROUP BY a.AgentID;
