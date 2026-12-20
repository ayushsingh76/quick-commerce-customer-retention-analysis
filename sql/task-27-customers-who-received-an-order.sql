-- Task 27: Customers who received an order
-- Requirement: FR-02
--
-- How many different customers have at least one valid delivered order?

-- How many different customers have at least one valid delivered order?
SELECT COUNT(*) AS customers
FROM (
    SELECT customer_id
    FROM orders
    WHERE LOWER(TRIM(status)) = 'delivered'
    AND customer_id NOT LIKE 'TEST%'
    GROUP BY customer_id
    HAVING COUNT(*) = 1
) AS t;
