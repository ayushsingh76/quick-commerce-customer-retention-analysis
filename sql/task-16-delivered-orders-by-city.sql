-- Task 16: Delivered orders by city
-- Requirement: FR-02
--
-- Return `city` (of the dark store) and `orders` (valid delivered orders).

-- Return city (of the dark store) and orders (valid delivered orders).
select lower(trim(s.city)) as city , count(*)  as orders from orders_clean o 
inner join stores s 
on o.store_id = s.store_id 
where lower(trim(status)) = 'delivered'
and o.customer_id not like 'TESTt%'
group by lower(trim(s.city));
