SELECT Year([date]) AS sale_year,
       MONTH ([date]) AS sale_month,
       COUNT(*) AS purchase_count,
       SUM(TRY_CONVERT(DECIMAL(10,2), money)) AS Total_sales

FROM dbo.coffe_sales

WHERE [date] IS NOT NULL
GROUP BY Year([date]), MONTH([date])
ORDER BY Total_sales DESC;