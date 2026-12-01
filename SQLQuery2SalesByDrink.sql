CREATE DATABASE CoffeeSales;
USE CoffeeSales;

SELECT coffee_name, COUNT (*) AS purchase_count,
SUM(CONVERT(decimal(10,2),money)) AS total_sales
FROM dbo.coffe_sales
GROUP BY coffee_name
ORDER BY total_sales DESC, coffee_name;