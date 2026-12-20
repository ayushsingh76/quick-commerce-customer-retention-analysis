-- Task 6: Duplicate rows
-- Requirement: FR-01
--
-- How many rows of `orders` are exact duplicates (raw rows minus the rows left after removing exact duplicates)?

-- How many rows of orders are exact duplicates (raw rows minus the rows left after removing exact duplicates)?
SELECT COUNT(*) FROM orders;
-- clean - table
CREATE TABLE orders_clean AS
SELECT DISTINCT *
FROM orders;
-- remove duplicate
SELECT
    (SELECT COUNT(*) FROM orders) -
    (SELECT COUNT(*) FROM orders_clean)
    AS exact_duplicate_rows;
