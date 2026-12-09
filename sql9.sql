SELECT
    state,
    SUM(sales) AS total_sales,
    SUM(profit) AS total_profit
FROM public.superstore
GROUP BY state
ORDER BY total_sales DESC;