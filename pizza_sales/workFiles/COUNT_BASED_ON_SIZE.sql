SELECT pizzas.size, COUNT(order_details.order_details_id) AS ORDER_COUNT
FROM pizzas JOIN order_details
ON pizzas.pizza_id = order_details.pizza_id
GROUP BY pizzas.size
ORDER BY ORDER_COUNT DESC;