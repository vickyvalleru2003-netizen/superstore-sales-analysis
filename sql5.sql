SELECT
    customer_name,
    SUM(sales) AS total_sales
FROM public.superstore
GROUP BY customer_name
ORDER BY total_sales DESC
LIMIT 10;