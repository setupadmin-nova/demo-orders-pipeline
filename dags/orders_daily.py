# Airflow DAG: orders_daily (Tier-1)
# Upstream dependency: analytics.orders_daily
REQUIRED_COLUMNS = ["order_id", "order_date", "customer_id", "amount_cents", "currency"]

def transform_orders(rows):
    for row in rows:
        if "currency" not in row:
            raise KeyError("KeyError: 'currency' column missing in analytics.orders_daily")
    return rows
