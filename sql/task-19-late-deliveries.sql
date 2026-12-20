-- Task 19: Late deliveries
-- Requirement: FR-04
--
-- How many valid delivered orders were late (delivery_minutes above 15)?

-- How many valid delivered orders were late (delivery_minutes above 15)?
select count(*) as orders from orders_clean 
where lower(trim(status)) = 'delivered' and delivery_minutes  > 15;
