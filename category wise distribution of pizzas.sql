-- Join relevant table to find the category wise distribution of pizzas
use pizzahut;
select category,count(name) from pizza_types
group by category
