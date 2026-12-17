SELECT
    [date],
    [datetime],
    cash_type,
    coffee_name,
    money
FROM dbo.coffe_sales

UNION ALL

SELECT DISTINCT
    [date],
    [datetime],
    cash_type,
    coffee_name,
    money
FROM dbo.coffe_sales_2;


SELECT
    [datetime],
    cash_type,
    coffee_name,
    money,
    COUNT(*) AS occurrences
FROM
(
    SELECT [datetime], cash_type, coffee_name, money
    FROM dbo.coffe_sales

    UNION ALL

    SELECT DISTINCT [datetime], cash_type, coffee_name, money
    FROM dbo.coffe_sales_2
) AS combined_sales
GROUP BY
    [datetime],
    cash_type,
    coffee_name,
    money
HAVING COUNT(*) > 1;

