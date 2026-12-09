USE CoffeeSales;
GO

SELECT coffee_name AS drink_type,
COUNT(*) AS purchase_count,
AVG(TRY_CONVERT(DECIMAL(10,2),money)) AS average_transaction
FROM dbo.coffe_sales
GROUP BY coffee_name
ORDER BY average_transaction DESC;