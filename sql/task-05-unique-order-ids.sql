-- Task 5: Unique order ids
-- Requirement: FR-01
--
-- How many different `order_id` values are in the raw orders extract?

-- How many different order_id values are in the raw orders extract?
select count(distinct(order_id)) as total_orders from orders;
