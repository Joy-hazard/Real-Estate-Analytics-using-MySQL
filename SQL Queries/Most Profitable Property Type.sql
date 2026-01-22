SELECT 
    Type,
    COUNT(PropertyID) AS TotalListings,
    AVG(Price) AS AvgPrice,
    MAX(Price) AS MaxPrice
FROM Properties
GROUP BY Type;
