-- Task 25: Total discounts
-- Requirement: FR-03
--
-- What is the total `discount` given on valid delivered orders, in ₹?

-- What is the total discount given on valid delivered orders, in ₹?
select sum(discount) from orders_clean 
where lower(trim(status)) = 'delivered' 
and customer_id not like 'TEST%';
