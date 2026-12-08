USE CoffeeSales;
GO

SET DATEFIRST 1;

SELECT
    DATENAME(WEEKDAY, [date]) AS day_of_week,
    COUNT(*) AS purchase_count,
    SUM(TRY_CONVERT(DECIMAL(10,2), money)) AS total_sales
FROM dbo.coffe_sales
WHERE [date] IS NOT NULL
GROUP BY
    DATENAME(WEEKDAY, [date]),
    DATEPART(WEEKDAY, [date])
ORDER BY
    DATEPART(WEEKDAY, [date]);