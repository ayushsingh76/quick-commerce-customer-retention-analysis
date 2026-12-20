-- Task 13: Delivered orders
-- Requirement: FR-02
--
-- How many valid orders were delivered?

-- How many valid orders were delivered?
select count(*) as orders from orders_clean
where lower(trim(status)) = 'delivered'
and customer_id not like 'TEST%';
