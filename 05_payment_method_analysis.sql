SELECT cash_type AS Payment_method, COUNT(*) AS Purchase_count,
       SUM(TRY_CONVERT(DECIMAL(10,2), money)) AS total_sales,
       AVG(TRY_CONVERT(DECIMAL(10,2), money)) AS average_transaction

       FROM dbo.coffe_sales

       WHERE cash_type IS NOT NULL
       GROUP BY cash_type
       ORDER BY purchase_count DESC;

