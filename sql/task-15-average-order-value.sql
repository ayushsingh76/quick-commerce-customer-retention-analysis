-- Task 15: Average order value
-- Requirement: FR-02
--
-- What is the average order value (average `cart_value` of valid delivered orders), rounded to 2?

-- What is the average order value (average cart_value of valid delivered orders), rounded to 2?
select round(avg(cart_value),2) as avg_order_value
from orders
where lower(trim(status)) = 'delivered';
