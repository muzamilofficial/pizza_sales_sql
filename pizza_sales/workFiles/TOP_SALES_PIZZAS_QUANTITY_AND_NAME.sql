SELECT TOP 5 pizza_types.name , SUM(order_details.quantity) AS QUANTITY
FROM pizza_types JOIN pizzas
ON pizza_types.pizza_type_id = pizzas.pizza_type_id
JOIN order_details
ON pizzas.pizza_id = order_details.pizza_id
GROUP BY pizza_types.name 
ORDER BY QUANTITY DESC;