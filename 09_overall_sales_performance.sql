USE CoffeeSales;
GO

SELECT COUNT(*) AS total_purchases,
SUM(TRY_CONVERT(DECIMAL(10,2), money)) AS total_revenue,
AVG(TRY_CONVERT(DECIMAL(10,2), money)) AS average_transaction
FROM dbo.coffe_sales;