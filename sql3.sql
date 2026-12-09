SELECT
    DATE_TRUNC('month', order_date) AS sales_month,
    SUM(sales) AS total_sales
FROM public.superstore
GROUP BY sales_month
ORDER BY sales_month;