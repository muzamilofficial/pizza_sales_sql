use pizzahut;


ALTER TABLE order_details
ADD CONSTRAINT PK_order_details
PRIMARY KEY (order_details_id);

select * from [pizzahut].[dbo].[pizzas];