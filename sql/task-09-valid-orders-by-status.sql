-- Task 9: Valid orders by status
-- Requirement: FR-01
--
-- For valid orders, return `status` (standard, lower-case) and `orders` (count).

-- For valid orders, return status (standard, lower-case) and orders (count).
select  lower(trim(status)) as status,
count(*) as orders from orders_clean
where customer_id  not like 'TEST%' and 
lower(trim(status)) in ('delivered', 'cancelled')
group by lower(trim(status))
order by status;
