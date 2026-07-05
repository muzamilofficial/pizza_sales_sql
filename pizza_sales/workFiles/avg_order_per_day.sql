use pizzahut


select round(avg(quantity),2) from(
select orders.date , sum(order_details.quantity) as quantity
from orders join order_details
on orders.order_id = order_details.order_id
group by orders.date) as order_quantity;