SELECT customer_id, SUM(total_amount) AS revenue
FROM sales_data
GROUP BY customer_id
ORDER BY SUM(total_amount) DESC
LIMIT 10;