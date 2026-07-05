select DATEPART(HOUR, orders.time) as hours, count(order_id) as order_count
from orders
group by DATEPART(HOUR, orders.time)
order by order_count desc;