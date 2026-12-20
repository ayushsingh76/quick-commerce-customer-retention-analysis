-- Task 22: Small-cart fees collected
-- Requirement: FR-03
--
-- What is the total `delivery_fee` collected on valid delivered orders, in ₹?

-- What is the total delivery_fee collected on valid delivered orders, in ₹?
select sum(delivery_fee) from orders_clean
where lower(trim(status)) = 'delivered' 
and customer_id not like 'TEST%';
