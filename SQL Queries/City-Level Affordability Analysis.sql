SELECT 
    l.City,
    l.MedianIncome,
    ROUND(AVG(p.Price), 2) AS AvgPropertyPrice,
    ROUND(AVG(p.Price) / l.MedianIncome, 2) AS PriceToIncomeRatio
FROM Properties p
JOIN Locations l ON p.ZipCode = l.ZipCode
GROUP BY l.City, l.MedianIncome
ORDER BY PriceToIncomeRatio DESC;
