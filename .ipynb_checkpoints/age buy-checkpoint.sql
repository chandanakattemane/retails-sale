SELECT 
  CASE 
    WHEN age < 30 THEN 'Below 30'
    WHEN age < 50 THEN '30-49'
    ELSE '50+'
  END AS age_group,
  SUM(quantity) AS total
FROM sales_data
GROUP BY age_group;