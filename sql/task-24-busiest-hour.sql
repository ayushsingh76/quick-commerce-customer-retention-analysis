-- Task 24: Busiest hour
-- Requirement: FR-02
--
-- Which `order_hour` has the most valid delivered orders?

-- Which order_hour has the most valid delivered orders?
select order_hour , count(*) as orders from orders_clean
where lower(trim(status)) = 'delivered' 
and customer_id not like 'TEST%'
group by order_hour 
order by orders desc
limit 1;
