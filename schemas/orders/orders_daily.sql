-- orders_daily warehouse table schema
CREATE TABLE IF NOT EXISTS analytics.orders_daily (
    order_id STRING NOT NULL,
    order_date DATE NOT NULL,
    customer_id STRING NOT NULL,
    amount_cents BIGINT NOT NULL,
    currency_code STRING NOT NULL
);
