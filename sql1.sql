SELECT
    category,
    SUM(profit) AS total_profit
FROM public.superstore
GROUP BY category
ORDER BY total_profit DESC;