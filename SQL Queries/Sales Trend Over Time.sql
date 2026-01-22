SELECT 
    YEAR(SalesDate) AS SaleYear,
    MONTH(SalesDate) AS SaleMonth,
    COUNT(SalesID) AS TotalSales,
    SUM(SalesPrice) AS MonthlyRevenue
FROM Sales
GROUP BY SaleYear, SaleMonth
ORDER BY SaleYear, SaleMonth;
