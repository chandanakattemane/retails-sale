SELECT product_category, AVG(price_per_unit) AS avg_price
FROM sales_data
GROUP BY product_category