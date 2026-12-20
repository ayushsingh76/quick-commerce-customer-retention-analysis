-- Task 11: Customers in Bengaluru
-- Requirement: FR-01
--
-- How many customers live in Bengaluru after standardising old city names?

-- How many customers live in Bengaluru after standardising old city names?
select count(*) as customers from customers
where lower(trim(city)) in ('bengaluru', 'bangalore');
