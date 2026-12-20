# Quick-Commerce Customer Retention Drop

**Retail & E-commerce** · SQL, Python (pandas, seaborn)

New customers of a 15-minute grocery app stopped coming back after May. Build cohort retention, find the causes — a small-cart fee, one failing dark store, late deliveries or a coupon campaign — and size the problem.

> A live industry project on [JobPrax](https://www.jobprax.com). The client, Kiranakart Quick Commerce Pvt Ltd, and its data are simulated.

> **Status: in progress.** 25 of 50 tasks solved as of 20 Dec 2026. The final report will be added when the project is complete.

## Business problem

Management does not know how far the repeat rate of new customers has fallen, which customers and stores are affected, or which of the recent changes is responsible. The Chief Business Officer needs a data-backed cohort analysis of orders from 1 January to 30 September 2026 to decide whether to change the small-cart fee, fix operations at particular stores or stop the coupon campaign.

## Objectives

- Clean the order data and build monthly cohorts of new customers by their first delivered order.
- Measure the 30-day repeat rate for each cohort and the monthly retention curve.
- Compare repeat rates by first cart value, first delivery time, acquisition channel, city and store.
- Find the stores with operational problems (cancellations and slow deliveries) since June.
- Segment customers into active, at-risk and lapsed and recommend actions to win back retention.

## Work so far

- ✅ [Task 1: Size of the orders extract](sql/task-01-size-of-the-orders-extract.sql)
- ✅ [Task 2: Customers](sql/task-02-customers.sql)
- ✅ [Task 3: Dark stores](sql/task-03-dark-stores.sql)
- ✅ [Task 4: Cities served](sql/task-04-cities-served.sql)
- ✅ [Task 5: Unique order ids](sql/task-05-unique-order-ids.sql)
- ✅ [Task 6: Duplicate rows](sql/task-06-duplicate-rows.sql)
- ✅ [Task 7: Staff test orders](sql/task-07-staff-test-orders.sql)
- ✅ [Task 8: Spellings of status](sql/task-08-spellings-of-status.sql)
- ✅ [Task 9: Valid orders by status](sql/task-09-valid-orders-by-status.sql)
- ✅ [Task 10: Missing delivery times](sql/task-10-missing-delivery-times.sql)
- ✅ [Task 11: Customers in Bengaluru](sql/task-11-customers-in-bengaluru.sql)
- ✅ [Task 12: Customers by channel](sql/task-12-customers-by-channel.sql)
- ✅ [Task 13: Delivered orders](sql/task-13-delivered-orders.sql)
- ✅ [Task 14: Total GMV](sql/task-14-total-gmv.sql)
- ✅ [Task 15: Average order value](sql/task-15-average-order-value.sql)
- ⏳ [Task 16: Delivered orders by city](sql/task-16-delivered-orders-by-city.sql)
- ✅ [Task 17: Orders by month](sql/task-17-orders-by-month.sql)
- ✅ [Task 18: Average delivery time](sql/task-18-average-delivery-time.sql)
- ✅ [Task 19: Late deliveries](sql/task-19-late-deliveries.sql)
- ✅ [Task 20: Why orders were cancelled](sql/task-20-why-orders-were-cancelled.sql)
- ✅ [Task 21: Small carts](sql/task-21-small-carts.sql)
- ✅ [Task 22: Small-cart fees collected](sql/task-22-small-cart-fees-collected.sql)
- ✅ [Task 23: Top categories](sql/task-23-top-categories.sql)
- ✅ [Task 24: Busiest hour](sql/task-24-busiest-hour.sql)
- ✅ [Task 25: Total discounts](sql/task-25-total-discounts.sql)
- ✅ [Task 26: Orders with a coupon](sql/task-26-orders-with-a-coupon.sql)
- ⏳ [Task 27: Customers who received an order](sql/task-27-customers-who-received-an-order.sql)
- ⏳ [Task 28: Date range](sql/task-28-date-range.sql)
- ⏳ [Task 29: Items per order](sql/task-29-items-per-order.sql)

## What I did

- Solved 25 of 50 analysis tasks tied to the business requirements
- Wrote 29 SQL queries, one per task, in [`sql/`](sql)
- Explored and charted the data in Python, in [`notebook/analysis.ipynb`](notebook/analysis.ipynb)

## Skills

Data cleaning · Cohort analysis · Window functions · Customer segmentation · Executive reporting

## Data

- **Orders** (`orders.csv`): One row per order, as extracted from the order system. Contains duplicates, test orders and inconsistent status text.
- **Customers** (`customers.csv`): Customers who signed up in 2026 (no names or contact details).
- **Dark stores** (`stores.csv`): The 16 dark stores.

Column details and a sample of each table are in [`data/`](data).

## Repository structure

```
sql/          one SQL file per task
notebook/     Python analysis
data/         table samples and column descriptions
```
