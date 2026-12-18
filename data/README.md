# Data

The full tables are part of the JobPrax project. This folder has a sample of each table and its columns.

### Orders (`orders.csv`)

One row per order, as extracted from the order system. Contains duplicates, test orders and inconsistent status text.

Sample: [`data/orders_sample.csv`](orders_sample.csv) (first 100 rows)

| Column | Type | Description |
| --- | --- | --- |
| order_id | text | Order identifier |
| customer_id | text | Customer (see customers.csv); TEST… ids are staff test accounts |
| store_id | text | Dark store that served the order (see stores.csv) |
| order_date | date | Date the order was placed |
| order_hour | number | Hour of the day (0–23) |
| items | number | Number of items in the cart |
| cart_value | number | Value of the goods, ₹ |
| discount | number | Discount given, ₹ |
| delivery_fee | number | Small-cart fee charged, ₹ (₹35 below ₹199 from June) |
| coupon_code | text | Coupon used, if any (WELCOME50, FLAT150) |
| delivery_minutes | number | Minutes from order to delivery (empty for cancelled orders and a few delivered ones) |
| primary_category | text | Category with the most items in the cart |
| status | text | Delivered or Cancelled (case and spaces vary) |
| cancel_reason | text | Reason, for cancelled orders |

### Customers (`customers.csv`)

Customers who signed up in 2026 (no names or contact details).

Sample: [`data/customers_sample.csv`](customers_sample.csv) (first 100 rows)

| Column | Type | Description |
| --- | --- | --- |
| customer_id | text | Customer identifier |
| signup_date | date | Date the customer created an account |
| city | text | City (some old names are still in use) |
| acquisition_channel | text | Organic, Google Ads, Instagram Ads, Referral or Coupon campaign |
| device | text | Android or iOS |

### Dark stores (`stores.csv`)

The 16 dark stores.

Sample: [`data/stores_sample.csv`](stores_sample.csv) (first 100 rows)

| Column | Type | Description |
| --- | --- | --- |
| store_id | text | Store identifier |
| store_name | text | Area and city |
| city | text | City |
| opened_on | date | Opening date |
| area_sq_ft | number | Store size in square feet |
