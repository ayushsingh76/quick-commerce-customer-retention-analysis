-- Task 26: Orders with a coupon
-- Requirement: FR-03
--
-- How many valid delivered orders used a coupon (non-empty `coupon_code`)?

-- How many valid delivered orders used a coupon (non-empty coupon_code)?
select count(*) as coupon_orders from orders_clean
where lower(trim(status)) = 'delivered' 
and customer_id not like 'TEST%'
and coupon_code IS NOT NULL;
