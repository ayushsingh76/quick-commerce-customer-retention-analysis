-- Task 21: Small carts
-- Requirement: FR-03
--
-- How many valid delivered orders had a cart value below ₹199?

-- How many valid delivered orders had a cart value below ₹199?
select count(*) from orders_clean
where lower(trim(status)) = 'delivered' 
and customer_id not like 'TEST%'
and cart_value < 199;
