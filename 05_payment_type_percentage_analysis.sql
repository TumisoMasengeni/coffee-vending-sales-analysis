USE CoffeeSales;
GO

SELECT
    cash_type AS payment_method,
    COUNT(*) AS purchase_count,

    CAST(
        COUNT(*) * 100.0 /
        SUM(COUNT(*)) OVER()
        AS DECIMAL(5,2)
    ) AS payment_percentage

FROM dbo.coffe_sales

WHERE cash_type IS NOT NULL

GROUP BY cash_type;