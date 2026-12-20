-- Task 8: Spellings of status
-- Requirement: FR-01
--
-- How many different raw spellings of `status` appear in the orders extract?

-- How many different raw spellings of status appear in the orders extract?
select count(distinct(status)) from orders_clean
