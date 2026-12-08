SELECT cash_type AS payment_method, coffee_name AS drink, COUNT(coffee_name) AS popular_drinks,
SUM(TRY_CONVERT(DECIMAL(10,2),money)) AS total_sales
FROM dbo.coffe_sales
GROUP BY cash_type, coffee_name
ORDER BY payment_method ASC,popular_drinks DESC;