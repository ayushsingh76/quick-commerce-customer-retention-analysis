-- Task 18: Average delivery time
-- Requirement: FR-04
--
-- What is the average `delivery_minutes` of valid delivered orders (ignoring missing values), rounded to 2?

-- What is the average delivery_minutes of valid delivered orders (ignoring missing values), rounded to 2?
select avg(delivery_minutes) from orders_clean
where lower(trim(status)) = 'delivered'
and customer_id  not like 'TEST%';
