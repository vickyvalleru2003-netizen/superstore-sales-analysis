SELECT
    ship_mode,
    SUM(sales) AS total_sales
FROM public.superstore
GROUP BY ship_mode
ORDER BY total_sales DESC;