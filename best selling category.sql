select product_category,sum(quantity) as total_sold
from sales_data
group by product_category
order by total_sold desc;