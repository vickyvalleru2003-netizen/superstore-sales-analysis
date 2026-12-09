SELECT
    segment,
    SUM(sales) AS total_sales
FROM public.superstore
GROUP BY segment
ORDER BY total_sales DESC;