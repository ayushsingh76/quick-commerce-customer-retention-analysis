-- Task 14: Total GMV
-- Requirement: FR-02
--
-- What is the total GMV (sum of `cart_value` of valid delivered orders), in ₹?

-- What is the total GMV (sum of cart_value of valid delivered orders), in ₹?
select sum(cart_value) from orders
where customer_id not like 'Test%'
and lower(trim(status)) = 'delivered';
