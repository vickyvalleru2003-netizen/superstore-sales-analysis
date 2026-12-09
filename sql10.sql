SELECT
    region,
    COUNT(DISTINCT order_id) AS total_orders
FROM public.superstore
GROUP BY region
ORDER BY total_orders DESC;