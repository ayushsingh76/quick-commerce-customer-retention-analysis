-- Task 7: Staff test orders
-- Requirement: FR-01
--
-- After removing exact duplicates, how many orders were placed by staff test accounts (customer_id starting with 'TEST')?

-- After removing exact duplicates, how many orders were placed by staff test accounts (customer_id starting with 'TEST')?
select count(*) from orders_clean
where customer_id like 'TEST%';
