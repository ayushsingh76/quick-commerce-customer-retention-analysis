-- Task 4: Cities served
-- Requirement: FR-01
--
-- In how many different cities does Kiranakart run dark stores?

-- In how many different cities does Kiranakart run dark stores?
select count(distinct city) as city_count from stores;
