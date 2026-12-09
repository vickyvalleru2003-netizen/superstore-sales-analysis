SELECT
    category,
    SUM(quantity) AS total_quantity
FROM public.superstore
GROUP BY category
ORDER BY total_quantity DESC;