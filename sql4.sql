SELECT
    sub_category,
    SUM(profit) AS total_profit
FROM public.superstore
GROUP BY sub_category
ORDER BY total_profit DESC;