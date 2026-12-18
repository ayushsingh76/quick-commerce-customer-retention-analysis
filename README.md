# Quick-Commerce Customer Retention Drop

**Retail & E-commerce** · SQL, Python (pandas, seaborn)

New customers of a 15-minute grocery app stopped coming back after May. Build cohort retention, find the causes — a small-cart fee, one failing dark store, late deliveries or a coupon campaign — and size the problem.

> A live industry project on [JobPrax](https://www.jobprax.com). The client, Kiranakart Quick Commerce Pvt Ltd, and its data are simulated.

> **Status: in progress.** 1 of 50 tasks solved as of 19 Dec 2026. The final report will be added when the project is complete.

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
- ⏳ [Task 2: Customers](sql/task-02-customers.sql)

## What I did

- Solved 1 of 50 analysis tasks tied to the business requirements
- Wrote 2 SQL queries, one per task, in [`sql/`](sql)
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
