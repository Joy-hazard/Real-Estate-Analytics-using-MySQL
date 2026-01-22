SELECT 
    Address,
    City,
    Price,
    SquareFeet,
    ROUND(Price / SquareFeet, 2) AS PricePerSqFt
FROM Properties
WHERE SquareFeet IS NOT NULL
ORDER BY PricePerSqFt DESC;
