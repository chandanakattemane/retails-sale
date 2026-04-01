SELECT product_category, SUM(total_amount) AS revenue FROM sales_data GROUP BY product_category
ORDER BY revenue DESC;