-- Task 20: Why orders were cancelled
-- Requirement: FR-04
--
-- For valid cancelled orders, return `cancel_reason` and `orders` (count).

-- For valid cancelled orders, return cancel_reason and orders (count).
select  cancel_reason , count(*) as orders 
from orders_clean
where lower(trim(status)) = 'cancelled'
group by cancel_reason  ;
