select round(sum(order_details.quantity * pizzas.price),0) as total_sales
from order_details join pizzas
on pizzas.pizza_id = order_details.pizza_id