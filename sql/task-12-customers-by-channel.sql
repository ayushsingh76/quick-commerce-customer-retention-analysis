-- Task 12: Customers by channel
-- Requirement: FR-01
--
-- Return `acquisition_channel` and `customers` (count of customers who signed up through it).

-- Return acquisition_channel and customers (count of customers who signed up through it).
select 
count(customer_id) as customers, acquisition_channel , from customers
group by acquisition_channel ;
