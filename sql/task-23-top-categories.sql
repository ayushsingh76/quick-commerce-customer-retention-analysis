-- Task 23: Top categories
-- Requirement: FR-02
--
-- Return the top 5 `primary_category` values by valid delivered orders: `primary_category`, `orders`, highest first.

-- Return the top 5 primary_category values by valid delivered orders: primary_category, orders, highest first.
select primary_category ,count(*) as orders from orders_clean
where lower(trim(status)) = 'delivered' 
and customer_id not like 'TEST%'
group by primary_category
order by orders desc
limit 5;
