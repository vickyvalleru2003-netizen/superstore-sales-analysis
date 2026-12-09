SELECT
    discount,
    SUM(sales) AS total_sales,
    SUM(profit) AS total_profit
FROM public.superstore
GROUP BY discount
ORDER BY discount;