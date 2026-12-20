-- Task 10: Missing delivery times
-- Requirement: FR-01
--
-- How many valid delivered orders have no `delivery_minutes`?

-- How many valid delivered orders have no delivery_minutes?
select count(*) as orders from orders_clean
where lower(trim(status)) = 'delivered' and delivery_minutes is null
and customer_id not like 'TEST%';
