-- schemas/orders/orders_daily.sql
CREATE OR REPLACE TABLE `nova-demo.analytics.orders_daily` (
  order_id STRING NOT NULL,
  customer_id STRING NOT NULL,
  order_total NUMERIC,
  currency STRING,
  ordered_at TIMESTAMP
);
