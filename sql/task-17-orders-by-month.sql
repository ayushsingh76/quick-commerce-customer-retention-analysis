-- Task 17: Orders by month
-- Requirement: FR-02
--
-- Return `month` (YYYY-MM of order_date) and `orders` (valid delivered orders), in month order.

-- Return month (YYYY-MM of order_date) and orders (valid delivered orders), in month order.
select strftime(order_date, '%Y-%m')  as month , count(*) as orders from  orders_clean
where lower(trim(status)) = 'delivered'
and customer_id not like 'TEST%'
group by strftime(order_date, '%Y-%m')
order by month;
