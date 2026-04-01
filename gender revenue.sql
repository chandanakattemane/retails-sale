SELECT Gender, SUM(total_amount) AS revenue
FROM sales_data
GROUP BY Gender;