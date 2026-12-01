SELECT 
DATEPART (hour, [datetime]) AS sale_hour,
COUNT (*) AS purchase_count
FROM dbo.coffe_sales
WHERE [datetime] IS NOT NULL
GROUP BY DATEPART (hour, [datetime])
ORDER BY purchase_count DESC, sale_hour;