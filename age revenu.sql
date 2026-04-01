SELECT 
  CASE 
    WHEN age < 30 THEN 'Below 30'
    WHEN age < 50 THEN '30-49'
    ELSE '50+'
  END AS age_group,
  
  SUM(quantity * price_per_unit) AS revenue

FROM sales_data
GROUP BY age_group
ORDER BY revenue DESC;