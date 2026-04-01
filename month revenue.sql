SELECT DATE_FORMAT(date, '%Y-%m-%d') AS month, SUM(total_amount) AS revenue
FROM sales_data
GROUP BY DATE_FORMAT(date, '%Y-%m-%d')
ORDER BY DATE_FORMAT(date, '%Y-%m-%d');
